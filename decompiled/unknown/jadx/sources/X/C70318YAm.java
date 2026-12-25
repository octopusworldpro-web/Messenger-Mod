package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;
import java.util.List;
import java.util.Random;

/* renamed from: X.YAm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70318YAm implements InterfaceC71222Yek {
    public static final C70318YAm A01 = new C70318YAm();
    public static final C13Y A00 = C57742wP.A02(131107);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A02;
        W3J A002;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        int nextInt = new Random().nextInt();
        C13Y c13y = A00;
        ((C65418VsH) AbstractC213519w.A0l(c13y)).A04(537729057, nextInt, A1N);
        ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537729057, nextInt, "parse_parameters_start");
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[0];
        if (c65115Vmz == null) {
            str = "null_param_syncScreenOptions";
        } else {
            Object obj = objArr[A1N ? 1 : 0];
            obj.getClass();
            BloksParseResult bloksParseResult = (BloksParseResult) obj;
            int i = c65115Vmz.getInt(40, -1);
            if (-1 == i) {
                str = "invalid_param_ttiMarkerId";
            } else {
                java.util.Map map = (java.util.Map) AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, c65115Vmz.A0H());
                if (map == null) {
                    str = "null_param_analyticsExtras";
                } else {
                    String A0N = c65115Vmz.A0N();
                    if (A0N != null) {
                        Object A012 = C65115Vmz.A01(c65115Vmz, 36);
                        YBK ybk = (!(A012 instanceof List) || (A02 = W0A.A02((List) A012)) == null || (A002 = W3J.A00(A02, c65456Vsu, 40)) == null) ? null : new YBK(A002, A1N ? 1 : 0);
                        ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537729057, nextInt, "parse_parameters_end");
                        W62 w62 = new W62();
                        w62.A00 = i;
                        w62.A08 = bloksParseResult;
                        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), map, null, null, -1, i, -1L, -1L, false, false);
                        ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537729057, nextInt, "cds_push_invocation_start");
                        try {
                            Context context = A03.A01;
                            Integer num = C0PC.A0C;
                            InterfaceC71798Yob A032 = C65799VyY.A00.A03(context);
                            if (A032 == null) {
                                throw AnonymousClass001.A0R("Cannot push a new Screen without an existing bottom sheet.");
                            }
                            A032.Fyl(AbstractC65795VyU.A02(context, c69424Xoj, AbstractC65795VyU.A01(A032), bloksParseResult, mSGAppScreenConfig, A0N), new C65739VxX(AbstractC45351Mqw.A00(ybk, num), new C65737VxV(null)));
                            ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537729057, nextInt, "cds_push_invocation_end");
                            ((C65418VsH) AbstractC213519w.A0l(c13y)).A02(537729057, nextInt);
                            return null;
                        } catch (IllegalStateException unused) {
                            C65054Vlt.A0n(c13y, "cds_push_exception_IllegalStateException", 537729057, nextInt);
                            return null;
                        }
                    }
                    str = "null_param_screenId";
                }
            }
        }
        C65054Vlt.A0n(c13y, str, 537729057, nextInt);
        return null;
    }
}
