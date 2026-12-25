package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNS(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cb, code lost:
    
        if (r1 == X.L4T.A0E) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f2, code lost:
    
        if (r1 == X.L4T.A0E) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                return AbstractC76068agC.A01(((ZAQ) this.A00).A00);
            case 1:
                T2S t2s = (T2S) this.A00;
                FbUserSession fbUserSession = t2s.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    break;
                } else {
                    t2s.A07.DrS();
                    FbUserSession fbUserSession2 = t2s.A00;
                    if (fbUserSession2 != null) {
                        C39061zU c39061zU = t2s.A0D.A02(fbUserSession2) ? null : (C39061zU) t2s.A0F.getValue();
                        L4T l4t = t2s.A03;
                        if (l4t != L4T.A0B) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        C65054Vlt.A13(fbUserSession);
                        return new C62321UhG(fbUserSession, c39061zU, 5, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", true, z2);
                    }
                    C65054Vlt.A1C("fbUserSession");
                    break;
                }
            case 2:
                T2S t2s2 = (T2S) this.A00;
                t2s2.A07.DrS();
                if (t2s2.A00 != null) {
                    return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344626702599823L));
                }
                AbstractC213519w.A1L();
                break;
            case 3:
                T2S t2s3 = (T2S) this.A00;
                t2s3.A07.DrS();
                if (t2s3.A00 != null) {
                    return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344626702665360L);
                }
                AbstractC213519w.A1L();
                break;
            case 4:
                T20 t20 = (T20) this.A00;
                FbUserSession fbUserSession3 = t20.A00;
                if (fbUserSession3 != null) {
                    String str = (String) t20.A07.getValue();
                    C65054Vlt.A0w(str);
                    return new C62321UhG(fbUserSession3, null, null, str, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", false, false);
                }
                AbstractC213519w.A1L();
                break;
            case 5:
                C59076T1y c59076T1y = (C59076T1y) this.A00;
                FbUserSession fbUserSession4 = c59076T1y.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    String str2 = c59076T1y.A01;
                    if (str2 == null) {
                        C65054Vlt.A1C("friendingChannel");
                        break;
                    } else {
                        String str3 = c59076T1y.A02;
                        if (str3 != null) {
                            return new C62321UhG(fbUserSession4, null, null, str2, str3, false, false);
                        }
                        C65054Vlt.A1C("pymkLocation");
                        break;
                    }
                }
            case 6:
                return new C62788Up2((T27) this.A00);
            case 7:
                return new C62784Uoy((T27) this.A00);
            case 8:
                T27 t27 = (T27) this.A00;
                FbUserSession fbUserSession5 = t27.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    String str4 = t27.A02;
                    if (str4 != null) {
                        return new C62322UhH(fbUserSession5, null, null, str4, false, true, false, false);
                    }
                    C65054Vlt.A1C("friendingChannel");
                    break;
                }
            case 9:
                T2T t2t = (T2T) this.A00;
                FbUserSession fbUserSession6 = t2t.A00;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    break;
                } else {
                    t2t.A08.DrS();
                    if (t2t.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        break;
                    } else {
                        C36981vV c36981vV = (C36981vV) t2t.A0A.DrS();
                        FbUserSession fbUserSession7 = t2t.A00;
                        if (fbUserSession7 != null) {
                            C39061zU c39061zU2 = c36981vV.A02(fbUserSession7) ? null : (C39061zU) t2t.A0G.getValue();
                            L4T l4t2 = t2t.A04;
                            if (l4t2 != L4T.A0B) {
                                z = false;
                                break;
                            }
                            z = true;
                            C65054Vlt.A17(fbUserSession6, 0);
                            return new C62322UhH(fbUserSession6, c39061zU2, 5, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", true, true, false, z);
                        }
                        C65054Vlt.A1C("fbUserSession");
                        break;
                    }
                }
            case 10:
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                FbUserSession fbUserSession8 = c60246Tef.A05;
                if (fbUserSession8 != null) {
                    return new C62322UhH(fbUserSession8, null, Integer.valueOf(c60246Tef.A01), AbstractC102362j4a.A00(77), false, false, true, false);
                }
                AbstractC213519w.A1L();
                break;
            case 11:
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                ImmutableList immutableList = C39991KNl.A0h;
                FbUserSession fbUserSession9 = c39991KNl.A02;
                if (fbUserSession9 != null) {
                    AbstractC21971Cx.A06(fbUserSession9, 17501);
                    return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295263717211L, false));
                }
                AbstractC213519w.A1L();
                break;
            case 12:
                return new C42974Loi(((C43031Lqk) this.A00).A00);
            case 13:
                return new C42974Loi(((C43768MDl) this.A00).A00);
            case 14:
                return new C42974Loi(((MB7) this.A00).A00);
            case 15:
                return new C42558LfD(((MB7) this.A00).A00);
            case 16:
                return new C42558LfD(((C42974Loi) this.A00).A00);
            case 17:
                return new C42974Loi(((C43778MDv) this.A00).A00);
            case 18:
                return Boolean.valueOf(AbstractC36961vT.A00((Context) this.A00));
            case 19:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapViewerFragment);
                new C55231RQx().A00(msgrQuicksnapViewerFragment.requireContext(), new C62479Ujq(new C57268SOp(msgrQuicksnapViewerFragment.A1Y, 17), AbstractC23093Bab.A10(394)), null, AbstractC213419v.A00(58));
                return Unit.INSTANCE;
            case 20:
                XZE xze = (XZE) this.A00;
                int color = xze.A03.getColor(2132345436);
                return XZE.A01(EnumC34401pt.A6d, xze, color, color);
            case 21:
                XZE xze2 = (XZE) this.A00;
                int A02 = KDD.A02(xze2.A03, EnumC38281y3.A23);
                return XZE.A01(EnumC34401pt.A33, xze2, A02, A02);
            case 22:
                XZE xze3 = (XZE) this.A00;
                EnumC34401pt enumC34401pt = EnumC34401pt.A3S;
                int i = xze3.A00;
                return XZE.A01(enumC34401pt, xze3, i, i);
            case 23:
                XZE xze4 = (XZE) this.A00;
                int color2 = xze4.A03.getColor(2132345491);
                return XZE.A01(EnumC34401pt.A3P, xze4, color2, color2);
            case 24:
                Context A022 = C38541yU.A02(((XZE) this.A00).A03);
                C65054Vlt.A13(A022);
                return AbstractC27625Dw5.A0d(A022);
            case 25:
                XZE xze5 = (XZE) this.A00;
                int i2 = xze5.A00;
                XNT A023 = xze5.A0G ? XZE.A02(null, null, i2) : null;
                C69797Xv3 c69797Xv3 = new C69797Xv3();
                c69797Xv3.A00 = i2;
                c69797Xv3.A01 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69797Xv3;
            case 26:
                XZE xze6 = (XZE) this.A00;
                return XZE.A01(EnumC34401pt.A3T, xze6, xze6.A03.getColor(2132345000), xze6.A00);
            case 27:
                XNT A024 = ((XZE) this.A00).A0G ? XZE.A02(null, null, -1) : null;
                C69799Xv5 c69799Xv5 = new C69799Xv5();
                c69799Xv5.A01 = -1;
                c69799Xv5.A02 = null;
                c69799Xv5.A00 = -1;
                c69799Xv5.A03 = A024;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69799Xv5;
            case 28:
                XZE xze7 = (XZE) this.A00;
                return XZE.A02(null, XZE.A00(EnumC34401pt.A3S, xze7), xze7.A00);
            default:
                C76208ajB c76208ajB = new C76208ajB(2132804222, 2132869153);
                C75688aVY c75688aVY = new C75688aVY(2131428818, 2131427778, 2132805247, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                C76222ajQ c76222ajQ = new C76222ajQ(null == true ? 1 : 0, 2132805248, 768);
                C76209ajC c76209ajC = new C76209ajC(2132804166);
                C75042aKc c75042aKc = new C75042aKc();
                ZDS zds = (ZDS) this.A00;
                C76194aiw c76194aiw = new C76194aiw(C38541yU.A02.A03(zds.getContext()));
                C75497aSO c75497aSO = new C75497aSO(2132020276);
                zds.A1n();
                return new C75738aWU(c75042aKc, c76208ajB, c75497aSO, c76209ajC, c76194aiw, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342900125545424L) ? new C75687aVX(2132041336, 2132041337, 2132041338, 2132041339) : null, c75688aVY, c76222ajQ);
        }
        throw C0PS.createAndThrow();
    }
}
