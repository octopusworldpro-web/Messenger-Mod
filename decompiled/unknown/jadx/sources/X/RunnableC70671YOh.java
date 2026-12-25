package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.Display;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YOh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70671YOh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$signalPreviewOnceCovered$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C67686WvB A02;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A03;

    public RunnableC70671YOh(View view, C67686WvB c67686WvB, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, long j) {
        this.A03 = msgrQuicksnapViewerFragment;
        this.A02 = c67686WvB;
        this.A01 = view;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity activity;
        Window window;
        View peekDecorView;
        View findViewWithTag;
        View view;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A03;
        C67686WvB c67686WvB = this.A02;
        View rootView = this.A01.getRootView();
        C65054Vlt.A0r(rootView);
        long uptimeMillis = SystemClock.uptimeMillis() - this.A00;
        Display display = rootView.getDisplay();
        float refreshRate = display != null ? display.getRefreshRate() : 60.0f;
        long A00 = AbstractC68938Xem.A00(msgrQuicksnapViewerFragment);
        Bundle bundle = msgrQuicksnapViewerFragment.mArguments;
        String string = bundle != null ? bundle.getString("arg_preview_source_view_tag") : null;
        Integer num = null;
        if (string != null && (activity = msgrQuicksnapViewerFragment.getActivity()) != null && (window = activity.getWindow()) != null && (peekDecorView = window.peekDecorView()) != null && (findViewWithTag = peekDecorView.findViewWithTag(string)) != null) {
            Object parent = findViewWithTag.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                findViewWithTag = view;
            }
            int[] A1b = AbstractC57876Sfv.A1b(rootView);
            int i = A1b[1];
            findViewWithTag.getLocationOnScreen(A1b);
            num = Integer.valueOf(A1b[1] - i);
        }
        int height = rootView.getHeight();
        long ceil = (long) Math.ceil(1000.0f / refreshRate);
        if (c67686WvB.A04) {
            return;
        }
        Long l = null;
        if (num != null) {
            if (num.intValue() >= 0.6666667f * height) {
                long ceil2 = ((long) Math.ceil(A00 * (1.0f - ((float) Math.sqrt(r5 / r1))))) + 50 + (2 * ceil);
                Long valueOf = Long.valueOf(ceil2);
                if (ceil2 <= (A00 - uptimeMillis) - ceil) {
                    l = valueOf;
                }
            }
        }
        c67686WvB.A00.postDelayed(c67686WvB.A01, l != null ? l.longValue() : A00 + 50);
    }
}
