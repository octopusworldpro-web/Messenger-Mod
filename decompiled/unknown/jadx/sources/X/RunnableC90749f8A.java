package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.f8A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90749f8A implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$onOpenThreadViewForUser$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C87396e9F A03;
    public final /* synthetic */ C43085Lrn A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public RunnableC90749f8A(FbUserSession fbUserSession, ThreadKey threadKey, C87396e9F c87396e9F, C43085Lrn c43085Lrn, String str, String str2, int i) {
        this.A00 = i;
        this.A03 = c87396e9F;
        this.A04 = c43085Lrn;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = str;
        this.A06 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C87396e9F c87396e9F = this.A03;
        if (i == c87396e9F.A00) {
            C87396e9F.A05(c87396e9F);
            C43085Lrn c43085Lrn = this.A04;
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A02;
            boolean A08 = c43085Lrn.A08(fbUserSession, threadKey, null, null, "qr_code_camera", false);
            C87396e9F.A04(c87396e9F);
            String str = this.A05;
            String str2 = this.A06;
            String A0z = threadKey.A0z();
            if (A08) {
                e61.A02(fbUserSession, str, str2, A0z);
            } else {
                e61.A01(fbUserSession, str, str2, A0z);
            }
            c87396e9F.A0b = false;
        }
    }
}
