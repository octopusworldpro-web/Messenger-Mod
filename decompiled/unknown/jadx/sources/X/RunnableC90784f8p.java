package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;

/* renamed from: X.f8p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90784f8p implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerActivity$renderCustomShareDialogInternal$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ InstantGamePlayerActivity A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public RunnableC90784f8p(ViewGroup viewGroup, InstantGamePlayerActivity instantGamePlayerActivity, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.A01 = instantGamePlayerActivity;
        this.A00 = viewGroup;
        this.A06 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A08 = str4;
        this.A04 = str5;
        this.A05 = str6;
        this.A07 = str7;
        this.A09 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        FbUserSession A0N;
        C82157cYi c82157cYi;
        C86702duV c86702duV;
        boolean z;
        ViewGroup viewGroup;
        C86702duV c86702duV2;
        InstantGamePlayerActivity instantGamePlayerActivity = this.A01;
        if (instantGamePlayerActivity.isFinishing() || instantGamePlayerActivity.isDestroyed()) {
            return;
        }
        try {
            A0N = InstantGamePlayerActivity.A0N(instantGamePlayerActivity);
            C87009e0I c87009e0I = instantGamePlayerActivity.A0E;
            if (c87009e0I != null && (c86702duV2 = c87009e0I.A01) != null) {
                C82157cYi c82157cYi2 = c86702duV2.A0B;
                try {
                    c86702duV2.A01();
                } catch (Throwable th) {
                    InstantGamePlayerActivity.A1T(instantGamePlayerActivity, "Custom share: failed to dismiss prior dialog", th);
                }
                try {
                    this.A00.removeView(c82157cYi2);
                } catch (Throwable unused) {
                }
                C87009e0I c87009e0I2 = instantGamePlayerActivity.A0E;
                if (c87009e0I2 != null) {
                    c87009e0I2.A01 = null;
                }
            }
            c82157cYi = new C82157cYi(instantGamePlayerActivity);
            c86702duV = new C86702duV(A0N, c82157cYi);
            c86702duV.A00 = instantGamePlayerActivity;
            c86702duV.A01 = instantGamePlayerActivity.A0c.A03;
            z = this.A09;
            viewGroup = this.A00;
            c82157cYi.A02 = new C88980ecb(viewGroup, c82157cYi, c86702duV, instantGamePlayerActivity, z);
        } catch (Exception e) {
            th = e;
            str = "Custom share: user session unavailable";
        }
        try {
            viewGroup.addView(c82157cYi, AbstractC81187cHr.A0R());
            C87009e0I c87009e0I3 = instantGamePlayerActivity.A0E;
            if (c87009e0I3 != null) {
                c87009e0I3.A01 = c86702duV;
            }
            c86702duV.A02(A0N, (AbstractC85194dUG) AbstractC600931r.A01(instantGamePlayerActivity, 654).orNull(), this.A06, this.A02, this.A03, this.A08, this.A04, this.A05, this.A07, z);
        } catch (Throwable th2) {
            th = th2;
            str = "Custom share: addView failed";
            InstantGamePlayerActivity.A1T(instantGamePlayerActivity, str, th);
        }
    }
}
