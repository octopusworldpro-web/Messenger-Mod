package X;

import android.location.Location;
import com.facebook.messaging.location.model.NearbyPlace;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99003huz implements InterfaceC80533c5V {
    @Override // X.InterfaceC80533c5V
    public /* bridge */ /* synthetic */ ImmutableList Gis(J84 j84, Object obj) {
        InterfaceC101629irv Cwl;
        InterfaceC102178j0q CNQ;
        InterfaceC101627irt B50;
        InterfaceC101628iru ALP;
        InterfaceC101627irt B502;
        String DQm;
        InterfaceC101630irw interfaceC101630irw = (InterfaceC101630irw) obj;
        if (interfaceC101630irw == null || (Cwl = interfaceC101630irw.Cwl()) == null) {
            return ImmutableList.of();
        }
        Cwl.DGo();
        ImmutableList.Builder builder = ImmutableList.builder();
        InterfaceC101629irv Cwl2 = interfaceC101630irw.Cwl();
        for (InterfaceC102213j1V interfaceC102213j1V : Cwl2 != null ? Cwl2.DGo() : C92368fay.A00) {
            if (interfaceC102213j1V != null && interfaceC102213j1V.getName() != null && interfaceC102213j1V.BpD() != null) {
                String name = interfaceC102213j1V.getName();
                String BpD = interfaceC102213j1V.BpD();
                String BPa = interfaceC102213j1V.BPa();
                InterfaceC102178j0q CNQ2 = interfaceC102213j1V.CNQ();
                if (CNQ2 != null && CNQ2.EFZ() && (CNQ = interfaceC102213j1V.CNQ()) != null && CNQ.EFi()) {
                    Location location = j84.A00;
                    double latitude = location.getLatitude();
                    double longitude = location.getLongitude();
                    InterfaceC102178j0q CNQ3 = interfaceC102213j1V.CNQ();
                    if (CNQ3 != null) {
                        double CJa = CNQ3.CJa();
                        InterfaceC102178j0q CNQ4 = interfaceC102213j1V.CNQ();
                        if (CNQ4 != null) {
                            double COf = CNQ4.COf();
                            InterfaceC102178j0q CNQ5 = interfaceC102213j1V.CNQ();
                            Double valueOf = CNQ5 != null ? Double.valueOf(CNQ5.CJa()) : null;
                            InterfaceC102178j0q CNQ6 = interfaceC102213j1V.CNQ();
                            Double valueOf2 = CNQ6 != null ? Double.valueOf(CNQ6.COf()) : null;
                            Double valueOf3 = Double.valueOf(AbstractC96441gwH.A00(CJa, COf, latitude, longitude));
                            InterfaceC101628iru ALP2 = interfaceC102213j1V.ALP();
                            if (ALP2 != null && (B50 = ALP2.B50()) != null && B50.DQm() != null && (ALP = interfaceC102213j1V.ALP()) != null && (B502 = ALP.B50()) != null && (DQm = B502.DQm()) != null) {
                                builder.add((Object) new NearbyPlace(valueOf3, valueOf, valueOf2, BPa, null, DQm, BpD, name, null, true, false));
                            }
                        }
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
