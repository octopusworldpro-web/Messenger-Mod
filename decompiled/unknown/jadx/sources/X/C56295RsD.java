package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.picker.MontageAudiencePickerActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;

/* renamed from: X.RsD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56295RsD implements InterfaceC44554Mdp {
    public final int $t;
    public final Object A00;

    public C56295RsD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44554Mdp
    public void FR1(Object obj, View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(obj);
                String str = (String) obj;
                C53322QYn c53322QYn = ((LZI) this.A00).A02;
                if (!str.equals(c53322QYn.A06) || "CUSTOM".equals(str)) {
                    C55112RKv c55112RKv = (C55112RKv) c53322QYn.A0N.DrS();
                    if (c55112RKv == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession = c53322QYn.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Context context = c53322QYn.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C54938RCk c54938RCk = (C54938RCk) AbstractC213519w.A0l(c55112RKv.A03);
                    if (!((C36991vX) c54938RCk.A01.DrS()).A01(fbUserSession) || !((InterfaceC84834Kh) c54938RCk.A00.DrS()).isConnected()) {
                        KDA.A1V(AbstractC51770PlM.A0m(context), 2132033975);
                        return;
                    }
                    c53322QYn.A06 = str;
                    c53322QYn.A1z();
                    c53322QYn.A1x();
                    if ("CUSTOM".equals(c53322QYn.A06)) {
                        Context context2 = c53322QYn.getContext();
                        if (context2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC53699Qj2 enumC53699Qj2 = EnumC53699Qj2.A02;
                        Intent A0C = AbstractC213519w.A0C(context2, MontageAudiencePickerActivity.class);
                        A0C.putExtra("mode", enumC53699Qj2);
                        Context context3 = c53322QYn.getContext();
                        if (context3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC12860nY.A0A(context3, A0C);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A14(obj);
                ((QPT) this.A00).A01.Fcy((EnumC53786QkV) obj);
                return;
            default:
                C65054Vlt.A14(obj);
                C55236RRf c55236RRf = ((RKZ) this.A00).A09;
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    ReachabilitySetting reachabilitySetting = (ReachabilitySetting) c55236RRf.A0F.invoke();
                    if (reachabilitySetting != null) {
                        RKZ.A00((RKZ) c55236RRf.A0E.invoke(), reachabilitySetting, (String) c55236RRf.A0D.invoke(), str2, false, false);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
