package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;
import java.util.List;
import java.util.Random;

/* renamed from: X.YAn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70319YAn implements InterfaceC71222Yek {
    public static final C70319YAn A02 = new C70319YAn();
    public static final C13Y A00 = C57742wP.A02(131107);
    public static final C13Y A01 = C57742wP.A02(164728);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        Context context;
        InterfaceC164068Fv A06;
        C65115Vmz A022;
        W3J A002;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        FbUserSession A023 = AbstractC65641Vvw.A02(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        int nextInt = new Random().nextInt();
        C13Y c13y = A00;
        ((C65418VsH) AbstractC213519w.A0l(c13y)).A04(537738084, nextInt, A1N);
        ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537738084, nextInt, "parse_parameters_start");
        C13Y c13y2 = A01;
        ((C55244RRt) AbstractC213519w.A0l(c13y2)).A05(A023, false);
        ((C55244RRt) AbstractC213519w.A0l(c13y2)).A03("caa_login");
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            str = "null_param_androidContext";
        } else {
            Object[] objArr = c65479VtH.A01;
            C65115Vmz c65115Vmz = (C65115Vmz) objArr[0];
            if (c65115Vmz == null) {
                str = "null_param_syncScreenOptions";
            } else {
                Object obj = objArr[A1N ? 1 : 0];
                obj.getClass();
                BloksParseResult bloksParseResult = (BloksParseResult) obj;
                C65115Vmz c65115Vmz2 = (C65115Vmz) AbstractC65048Vlm.A1C(c65479VtH);
                if (c65115Vmz2 == null) {
                    str = "null_param_openScreenOptions";
                } else {
                    int i = c65115Vmz.getInt(40, -1);
                    if (-1 == i) {
                        str = "invalid_param_ttiMarkerId";
                    } else {
                        String A0N = c65115Vmz.A0N();
                        if (A0N == null) {
                            str = "null_param_screenId";
                        } else {
                            java.util.Map map = (java.util.Map) AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, c65115Vmz.A0H());
                            if (map == null) {
                                str = "null_param_analyticsExtras";
                            } else {
                                String A0r = AbstractC65049Vln.A0r(c65115Vmz);
                                if (A0r != null) {
                                    Object A012 = C65115Vmz.A01(c65115Vmz, 36);
                                    YBK ybk = (!(A012 instanceof List) || (A022 = W0A.A02((List) A012)) == null || (A002 = W3J.A00(A022, c65456Vsu, 40)) == null) ? null : new YBK(A002, 0);
                                    ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537738084, nextInt, "parse_parameters_end");
                                    C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), map, null, null, -1, i, -1L, -1L, false, false);
                                    synchronized (XYX.A01) {
                                        if (XYX.A00 == null) {
                                            XYX.A00 = new XYX();
                                        }
                                    }
                                    W20 A032 = W21.A03(c65456Vsu, c65115Vmz2);
                                    if (A032.A0a) {
                                        A032.A05 = A1N;
                                    }
                                    W62 w62 = new W62();
                                    w62.A00 = i;
                                    w62.A08 = bloksParseResult;
                                    w62.A0P = A0N;
                                    w62.A0B = A032;
                                    if ((A03 instanceof C65556VuZ) && (A06 = ((C65556VuZ) A03).A06()) != null) {
                                        w62.A06 = A06;
                                    }
                                    ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537738084, nextInt, "cds_push_invocation_start");
                                    try {
                                        XYX.A00(context, c69424Xoj, new MSGAppScreenConfig(w62), null, ybk, A0r, 0);
                                        ((C65418VsH) AbstractC213519w.A0l(c13y)).A03(537738084, nextInt, "cds_push_invocation_end");
                                        ((C65418VsH) AbstractC213519w.A0l(c13y)).A02(537738084, nextInt);
                                        return null;
                                    } catch (IllegalStateException unused) {
                                        C65054Vlt.A0n(c13y, "cds_push_exception_IllegalStateException", 537738084, nextInt);
                                        return null;
                                    }
                                }
                                str = "null_param_appId";
                            }
                        }
                    }
                }
            }
        }
        C65054Vlt.A0n(c13y, str, 537738084, nextInt);
        return null;
    }
}
