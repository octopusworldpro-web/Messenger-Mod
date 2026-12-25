package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.MTu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44187MTu implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverBannerController$showBanner$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42924Lnk A02;

    public RunnableC44187MTu(FbUserSession fbUserSession, C42924Lnk c42924Lnk, int i) {
        this.A02 = c42924Lnk;
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42924Lnk c42924Lnk = this.A02;
        C13Y c13y = c42924Lnk.A04;
        ((C39999KNu) c13y.DrS()).A02 = Integer.valueOf(this.A00);
        C37171vq A00 = C42924Lnk.A00(c42924Lnk);
        FbUserSession fbUserSession = this.A01;
        A00.A0A((AbstractC63013Gi) c13y.DrS());
        new Handler().postDelayed(new MT0(fbUserSession, c42924Lnk), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }
}
