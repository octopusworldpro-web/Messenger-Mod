package X;

import android.content.Context;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kj9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40860Kj9 extends AbstractC24801Rh {
    public int A00;
    public C41984LJl A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        C43342Ky c43342Ky;
        Integer num;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        if (C38541yU.A03(context)) {
            c2kw.A0B(955110062, 0);
            try {
                i = KDC.A02(EnumC38281y3.A0M, A0J, c2kw);
                c2kw.A0B(955110063, 0);
                i2 = KDC.A02(EnumC38281y3.A0s, A0J, c2kw);
                c2kw.A0B(955110064, 0);
                i3 = KDC.A02(EnumC38281y3.A1Y, A0J, c2kw);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            i = -1;
            i2 = -2368549;
            i3 = -16751404;
        }
        c2kw.A0B(955110065, 0);
        C9fT A0d = KDB.A0d(c2kw, new C64081VQj(c2kw, i, i2, 12), new Object[]{Integer.valueOf(i), Integer.valueOf(i2)});
        c2kw.A0B(955110066, 0);
        C9fT A0d2 = KDB.A0d(c2kw, new C64092VQu(c2kw, i3, 42), new Object[]{Integer.valueOf(i3)});
        C41984LJl c41984LJl = this.A01;
        int max = Math.max(c41984LJl.A00, Math.max(c41984LJl.A02.size(), 1));
        ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
        String A0r = C5NB.A0r(context.getResources(), Math.max(max, 1), 2131886270);
        C65054Vlt.A0r(A0r);
        String A0J2 = C2a9.A0J(c2kw, A0r, 2132025675);
        String A0H = C2a9.A0H(c2kw, this.A00);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0G = C2LC.A0G();
        C1Yw A0R = C23K.A0R(AbstractC42994Lp4.A01(L4M.A03, A0J, C23K.A02(A0d, AbstractC23096Bae.A0O(A02, A0G)), 34.0f), "hatch_mar_zari_card");
        List list = c41984LJl.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C42625Lgv) obj).A02.length() > 0) {
                A11.add(obj);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(A11, 4);
        if (A1D.isEmpty()) {
            c43342Ky = null;
        } else {
            long A0C = C2LC.A0C();
            long A0f = C2LC.A0f(-2);
            C1Yw A0s = AbstractC43162Ke.A0s(c23j, C5N9.A0Z(A0f), C5N9.A0Z(A0f), C5N9.A0Z(A0f));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = new YTW(A1D).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C42625Lgv c42625Lgv = (C42625Lgv) next;
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, A0C), AnonymousClass002.A0y(i4, AbstractC213519w.A07(A1D)) ? AbstractC166118Or.A09() : C2LC.A0f(-10));
                ArrayList A113 = AnonymousClass001.A11();
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                A113.add(new C43342Ky(C23K.A0d(C23K.A05(AbstractC42806Ll7.A00, C23K.A0G(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b()), i)), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                String str = c42625Lgv.A02;
                CallerContext callerContext = AbstractC42806Ll7.A01;
                L80 l80 = L80.A09;
                L3J l3j = L3J.A02;
                int intValue = c42625Lgv.A00.intValue();
                if (intValue == 0) {
                    num = C0PC.A00;
                } else if (intValue == 1) {
                    num = C0PC.A0C;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0u;
                }
                C43555M5e c43555M5e = new C43555M5e();
                c43555M5e.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
                KDN A0K = KQ1.A00.A0K(enumC46312aI);
                long A06 = C2LC.A06();
                A113.add(new FDSProfilePhoto(null, callerContext, enumC38281y3, (KQ1) KDN.A0D(A0K, null, C5N9.A0Z(A06), C5N9.A0Z(A06), null, null), null, l80, l3j, c43555M5e, null, C0PC.A00, str, "", null, false));
                A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
                i4 = i5;
            }
            c43342Ky = new C43342Ky(AbstractC46112Zk.A04(c23j), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C2LR(A0s, null, null, null, null, null, null, null, null, A112, true)), false);
        }
        ArrayList A0o = AbstractC166128Os.A0o(c43342Ky);
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        if (c43342Ky == null) {
            A0G = AbstractC166118Or.A09();
        }
        C1Yw A0I = AbstractC23096Bae.A0I(A022, A0G);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = c41984LJl.A01;
        if (str2 != null) {
            A114.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0J, null, null, str2));
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0m = AbstractC23096Bae.A0m(4);
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0R(KDC.A0V(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0D()), A0J2), "hatch_mar_zari_info_row"), this, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(new FDSText(EnumC38281y3.A2J, C4PX.A03(C4PX.A00, null, AbstractC166108Oq.A0i()), L4W.A06, null, null, A0r));
        A115.add(new C40042KPt(EnumC95435gdG.ACA, EnumC41859L7x.SIZE_16, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2G, null, false));
        A114.add(new C2LR(A0W, A0m, null, null, null, c2lq, null, null, null, A115, false));
        A0o.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false));
        A0o.add(AbstractC42806Ll7.A00(A0d2, A0H, "hatch_mar_zari_continue", this.A02, 2, this.A04));
        return new C43342Ky(A0R, null, null, null, null, null, null, null, A0o, false);
    }
}
