package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import kotlin.Unit;

/* renamed from: X.P7g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50467P7g implements InterfaceC27419DsN {
    public final /* synthetic */ EnumC47722Nrd A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC47525NoS A02;
    public final /* synthetic */ C45485MtQ A03;
    public final /* synthetic */ java.util.Set A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C50467P7g(EnumC47722Nrd enumC47722Nrd, FbUserSession fbUserSession, EnumC47525NoS enumC47525NoS, C45485MtQ c45485MtQ, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = c45485MtQ;
        this.A08 = z;
        this.A00 = enumC47722Nrd;
        this.A01 = fbUserSession;
        this.A06 = z2;
        this.A05 = z3;
        this.A07 = z4;
        this.A04 = set;
        this.A02 = enumC47525NoS;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC23883BqS interfaceC23883BqS;
        OYa A00;
        O8J o8j = (O8J) obj;
        if (!(o8j instanceof C124636Kw)) {
            if (o8j instanceof C124556Ko) {
                if (!this.A08) {
                    interfaceC23883BqS = this.A03.A0Z;
                    A00 = OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS), EnumC47533Noa.A08);
                }
            } else {
                if (!(o8j instanceof C124626Kv)) {
                    throw AbstractC213519w.A1A();
                }
                C45485MtQ c45485MtQ = this.A03;
                EnumC47722Nrd enumC47722Nrd = this.A00;
                boolean z = this.A08;
                FbUserSession fbUserSession = this.A01;
                boolean z2 = this.A06;
                boolean z3 = this.A05;
                boolean z4 = this.A07;
                java.util.Set set = this.A04;
                EnumC47525NoS enumC47525NoS = this.A02;
                synchronized (c45485MtQ) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c45485MtQ.A0Z;
                    EnumC47533Noa enumC47533Noa = AbstractC45133MnC.A0Q(interfaceC23883BqS2).A02;
                    if (!c45485MtQ.A0H && !c45485MtQ.A0j && enumC47533Noa != EnumC47533Noa.A09) {
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) ((C124626Kv) o8j).A00;
                        if (msgrQuicksnapAudienceList == null && (enumC47722Nrd == null || z)) {
                            interfaceC23883BqS2.GXE(OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS2), EnumC47533Noa.A04));
                        } else {
                            OYa oYa = c45485MtQ.A02;
                            if (oYa == null) {
                                C65054Vlt.A1C("initialListUiModel");
                                throw C0PS.createAndThrow();
                            }
                            OYa oYa2 = (OYa) interfaceC23883BqS2.getValue();
                            boolean z5 = false;
                            boolean z6 = z2 || (msgrQuicksnapAudienceList == null && enumC47722Nrd == EnumC47722Nrd.A02);
                            if (z4 || (msgrQuicksnapAudienceList == null && enumC47722Nrd == EnumC47722Nrd.A03)) {
                                z5 = true;
                            }
                            C45485MtQ.A02(fbUserSession, enumC47525NoS, c45485MtQ, msgrQuicksnapAudienceList, set, z6, z3, z5, false, true);
                            if (z) {
                                String str = oYa2.A04;
                                if (!str.equals(oYa.A04) && !c45485MtQ.A07()) {
                                    InterfaceC23883BqS interfaceC23883BqS3 = c45485MtQ.A0Z;
                                    interfaceC23883BqS3.GXE(AbstractC45133MnC.A0Q(interfaceC23883BqS3).A05(str, C45485MtQ.A05(c45485MtQ, null, str, 1)));
                                }
                                String str2 = oYa2.A03;
                                if (!str2.equals(oYa.A03) && !c45485MtQ.A07()) {
                                    InterfaceC23883BqS interfaceC23883BqS4 = c45485MtQ.A0Z;
                                    interfaceC23883BqS4.GXE(AbstractC45133MnC.A0Q(interfaceC23883BqS4).A04(str2, C45485MtQ.A05(c45485MtQ, str2, null, 2)));
                                }
                            }
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
        interfaceC23883BqS = this.A03.A0Z;
        A00 = OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS), EnumC47533Noa.A04);
        interfaceC23883BqS.GXE(A00);
        return Unit.INSTANCE;
    }
}
