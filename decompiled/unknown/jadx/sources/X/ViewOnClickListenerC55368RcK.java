package X;

import android.view.View;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.RcK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55368RcK implements View.OnClickListener {
    public final /* synthetic */ Q5K A00;

    public ViewOnClickListenerC55368RcK(Q5K q5k) {
        this.A00 = q5k;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        MediaViewFragment mediaViewFragment;
        Q5K q5k;
        int A05 = C07F.A05(349809854);
        R7F r7f = this.A00.A01;
        if (r7f != null && (q5k = (mediaViewFragment = r7f.A00).A0Q) != null) {
            AbstractC45135MnE.A13(q5k, mediaViewFragment.getChildFragmentManager());
        }
        C07F.A0B(426427861, A05);
    }
}
