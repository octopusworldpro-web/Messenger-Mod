package X;

import android.text.Layout;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KjJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40870KjJ extends AbstractC24801Rh {
    public int A00;
    public C42016LKt A01;
    public InterfaceC44487Mck A02;
    public Function0 A03;
    public Function0 A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ca  */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.1HM, X.KfV] */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        Cloneable A01;
        InterfaceC44487Mck interfaceC44487Mck;
        C40681KgE c40681KgE;
        C43342Ky c43342Ky;
        FDSProfilePhoto fDSProfilePhoto;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1320031349, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0M;
            C25611Wa c25611Wa = c2kw.A0E;
            long A04 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(1320031350, 0);
            long A042 = KDE.A04(EnumC41830L6k.A0Y, c25611Wa, c2kw);
            c2kw.A0B(1320031351, 0);
            long A043 = KDE.A04(EnumC41830L6k.A0W, c25611Wa, c2kw);
            c2kw.A0B(1320031352, 0);
            long A044 = KDE.A04(EnumC41830L6k.A1V, c25611Wa, c2kw);
            c2kw.A0B(1320031353, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0I, c25611Wa, c2kw);
            c2kw.A0B(1320031354, 0);
            int A00 = KDA.A00(C4PL.A0r, c25611Wa, c2kw);
            c2kw.A08();
            c2kw.A0B(1320031355, 0);
            long A03 = KDE.A03(EnumC41830L6k.A0X, c25611Wa, c2kw);
            c2kw.A0B(1320031356, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
            int A022 = KDC.A02(enumC38281y3, c25611Wa, c2kw);
            C42016LKt c42016LKt = this.A01;
            List list = c42016LKt != null ? c42016LKt.A05 : null;
            c2kw.A0B(1320031357, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C57886Sg6(list, 368), new Object[]{list});
            if (c42016LKt == null) {
                C2LQ c2lq = C2LQ.A04;
                c23j = C1Yw.A02;
                C1Yw A0O = AbstractC23096Bae.A0O(c23j, A044);
                ArrayList A11 = AnonymousClass001.A11();
                KP2 A0H = AbstractC43166Lu4.A0H(c25611Wa);
                A0H.A00 = L5H.A02;
                KPK.A0B(LT1.A06, A0H, A11);
                c43342Ky = new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A11, false);
            } else {
                C1Z2 A0Z = C5N9.A0Z(A042);
                c23j = C1Yw.A02;
                C1Yw A0O2 = AbstractC23096Bae.A0O(c23j, A04);
                ArrayList A112 = AnonymousClass001.A11();
                if (A17.size() > 1) {
                    ?? c40637KfV = new C40637KfV();
                    c40637KfV.A00 = A17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fDSProfilePhoto = c40637KfV;
                } else {
                    String str = c42016LKt.A04;
                    if (str != null) {
                        CallerContext callerContext = LT1.A06;
                        L80 l80 = L80.A09;
                        L3J l3j = L3J.A02;
                        Integer num = C0PC.A00;
                        C43555M5e c43555M5e = new C43555M5e();
                        c43555M5e.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        fDSProfilePhoto = new FDSProfilePhoto(null, callerContext, enumC38281y3, null, null, l80, l3j, c43555M5e, null, num, str, "", null, false);
                    }
                    int i = this.A00;
                    Function0 function0 = this.A04;
                    CallerContext callerContext2 = LT1.A06;
                    String str2 = c42016LKt.A02;
                    C42911LnM A002 = (str2 == null || (str2 = c42016LKt.A03) != null) ? C42911LnM.A00(str2, null, C0PC.A00, false) : null;
                    if (c42016LKt.A00 != null) {
                        A01 = new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, null, null, A002, null, EnumC41747L3f.A04, null, null, null, null, C0PC.A0C, C0PC.A00, false, true);
                    } else {
                        if (i < 1) {
                            i = 1;
                        }
                        String A0r = C5NB.A0r(c25611Wa.A0B.getResources(), i, 2131886475);
                        C65054Vlt.A0r(A0r);
                        Integer num2 = C0PC.A0C;
                        C42511Lde c42511Lde = new C42511Lde(A0r, null);
                        C40042KPt c40042KPt = new C40042KPt(EnumC95435gdG.ACA, EnumC41859L7x.SIZE_16, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2G, (C4PX) KDN.A0A(C4PX.A00, C5N9.A0Z(A03)), false);
                        LUH luh = new LUH();
                        luh.A00 = c40042KPt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C40040KPq c40040KPq = new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, null, c42511Lde, A002, null, EnumC41747L3f.A04, null, null, null, luh, num2, C0PC.A00, false, true);
                        if (str2 == null) {
                            str2 = "";
                        }
                        A01 = AbstractC42693LiP.A01(null, new C42943LoD(AbstractC23095Bad.A0z(c2kw, str2, A0r, 2132033886), new C45191MoA(function0, 18)), new M5X(AbstractC23095Bad.A01(A00)), c40040KPq, c2kw, "android.widget.Button", C92368fay.A00);
                    }
                    A112.add(A01);
                    interfaceC44487Mck = this.A02;
                    if (!(interfaceC44487Mck instanceof C43935MJw)) {
                        C43935MJw c43935MJw = (C43935MJw) interfaceC44487Mck;
                        String A0H2 = C2a9.A0H(c2kw, c43935MJw.A01);
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0C = AbstractC43162Ke.A0C(c23j, A02);
                        C1Z2 A0Z2 = C5N9.A0Z(A043);
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C40031KPa(L5I.A03, L60.A04, new C25651We(Float.valueOf(c43935MJw.A00)), A0H2));
                        A113.add(new FDSText(EnumC38281y3.A2J, null, L4W.A06, null, null, A0H2));
                        c40681KgE = new C43342Ky(A0C, A0Z2, null, null, null, c2lp, null, null, A113, false);
                    } else {
                        if (!(interfaceC44487Mck instanceof C43936MJx) && interfaceC44487Mck != null) {
                            throw AbstractC213519w.A1A();
                        }
                        C43936MJx c43936MJx = (C43936MJx) interfaceC44487Mck;
                        boolean z = c43936MJx != null ? c43936MJx.A01 : true;
                        Function0 function02 = this.A03;
                        C65054Vlt.A17(function02, 1);
                        C40681KgE c40681KgE2 = new C40681KgE();
                        c40681KgE2.A01 = z;
                        c40681KgE2.A00 = function02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c40681KgE = c40681KgE2;
                    }
                    A112.add(c40681KgE);
                    c43342Ky = new C43342Ky(A0O2, A0Z, null, null, null, null, null, null, A112, false);
                }
                A112.add(fDSProfilePhoto);
                int i2 = this.A00;
                Function0 function03 = this.A04;
                CallerContext callerContext22 = LT1.A06;
                String str22 = c42016LKt.A02;
                if (str22 == null) {
                }
                if (c42016LKt.A00 != null) {
                }
                A112.add(A01);
                interfaceC44487Mck = this.A02;
                if (!(interfaceC44487Mck instanceof C43935MJw)) {
                }
                A112.add(c40681KgE);
                c43342Ky = new C43342Ky(A0O2, A0Z, null, null, null, null, null, null, A112, false);
            }
            float A012 = AbstractC23093Bab.A01(c25611Wa, LT1.A02);
            c2kw.A0B(1320031358, 0);
            C1Yw A023 = C23K.A02(KDB.A0d(c2kw, new C63996VNc(A012, A022, 24), new Object[]{Integer.valueOf(A022), Float.valueOf(A012)}), c23j);
            long j = LT1.A03;
            ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
            C65054Vlt.A0s(viewOutlineProvider);
            return new C43342Ky(C23K.A08(viewOutlineProvider, A023, j), null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
