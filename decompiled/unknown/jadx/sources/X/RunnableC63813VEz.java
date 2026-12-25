package X;

import android.os.Handler;
import android.view.View;

/* renamed from: X.VEz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63813VEz implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFocusedCommentRowComponent$render$lifecycleStyle$1$runnable$2";
    public int A00 = 3;
    public boolean A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C46589NTa A06;

    public RunnableC63813VEz(View view, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46589NTa c46589NTa) {
        this.A05 = c54692qU;
        this.A02 = view;
        this.A06 = c46589NTa;
        this.A04 = c54692qU2;
        this.A03 = c54692qU3;
    }

    @Override // java.lang.Runnable
    public void run() {
        Object A0w = AbstractC45133MnC.A0w(this.A05);
        View view = this.A02;
        if (A0w == view && view.isAttachedToWindow()) {
            if (!this.A01) {
                C46589NTa c46589NTa = this.A06;
                Handler handler = C46589NTa.A03;
                C61222U0c c61222U0c = c46589NTa.A01;
                c61222U0c.A03 = false;
                c61222U0c.A02 = true;
                this.A01 = true;
            }
            View findViewWithTag = view.findViewWithTag("focused_comment_body");
            if (findViewWithTag == null) {
                findViewWithTag = view;
            }
            View A01 = C2LV.A01(findViewWithTag);
            if (A01 != null) {
                findViewWithTag = A01;
            }
            if (!C2LV.A0B(findViewWithTag)) {
                int i = this.A00 - 1;
                this.A00 = i;
                if (i > 0) {
                    view.postDelayed(this, 100L);
                    return;
                }
            }
        } else if (!this.A01) {
            C46589NTa c46589NTa2 = this.A06;
            Handler handler2 = C46589NTa.A03;
            C61222U0c c61222U0c2 = c46589NTa2.A01;
            if (!c61222U0c2.A02) {
                c61222U0c2.A03 = false;
            }
        }
        this.A04.A00();
        this.A03.A00();
    }
}
