package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.65p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226265p {
    public static final String A03 = C1226265p.class.getName();
    public final C13Y A00 = new C57742wP(50278);
    public final InterfaceC80676c83 A02 = new C81426cM7(6);
    public final C13Y A01 = new C57742wP(17917);

    @NeverInline
    public C1226265p() {
    }

    public static final int A00(String str) {
        if (str == null || str.length() == 0) {
            return -1;
        }
        return Color.parseColor(C0PJ.A0q("#", str.substring(6), AnonymousClass001.A0j(str, 6)));
    }

    public static final void A01(FbUserSession fbUserSession, C1226265p c1226265p, InterfaceC80676c83 interfaceC80676c83) {
        C1K3 c1k3 = new C1K3() { // from class: X.65s
        };
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, "android_public_test_v2", "name");
        c1k3.A00.A00.A04().A0J(A01, "textStyleGroupInput");
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A0F(1209600L);
        A00.A0E(1209600L);
        C1GT.A0I(interfaceC80676c83, C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00, C1F2.A01), (Executor) c1226265p.A01.DrS());
    }
}
