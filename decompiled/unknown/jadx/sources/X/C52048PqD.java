package X;

import android.graphics.Color;
import android.opengl.GLSurfaceView;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.ephemeralmedia.viewer.EphemeralMediaViewerFragment;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.facebook.messaging.rtc.incall.impl.actionbar.InCallActionBar;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.ui.name.ThreadNameView;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.threadview.ThreadViewVideoStateButton;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PqD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52048PqD implements C4G2 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C52048PqD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        ThreadNameView threadNameView;
        ThreadNameView threadNameView2;
        switch (this.$t) {
            case 0:
                EphemeralMediaViewerFragment ephemeralMediaViewerFragment = (EphemeralMediaViewerFragment) this.A00;
                CallerContext callerContext = EphemeralMediaViewerFragment.A08;
                C2DS c2ds = ephemeralMediaViewerFragment.A01;
                if (c2ds != null) {
                    c2ds.A04();
                    return;
                }
                return;
            case 1:
                GLSurfaceView gLSurfaceView = (GLSurfaceView) view;
                C65054Vlt.A13(gLSurfaceView);
                ((C84961dQO) this.A00).A01 = (ColorAdjustmentGLSurfaceView) gLSurfaceView;
                return;
            case 2:
                C65054Vlt.A13(view);
                view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87604eEi((C87111e2L) this.A00));
                return;
            case 3:
                C65054Vlt.A13(view);
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                activeCallControls.A03 = C0B6.A01(view, 2131429533);
                ThreadNameView threadNameView3 = (ThreadNameView) C0B6.A01(view, 2131429579);
                activeCallControls.A0I = threadNameView3;
                AbstractC47742d2.A01(threadNameView3);
                ThreadNameView threadNameView4 = activeCallControls.A0I;
                if (threadNameView4 != null) {
                    threadNameView4.A07(17, 17);
                    int parseColor = Color.parseColor("#52000000");
                    ((AbstractC51859Pmw) threadNameView4).A00 = 8.0f;
                    threadNameView4.A05 = parseColor;
                    AbstractC51771PlN.A0v(threadNameView4);
                    AbstractC51859Pmw.A04(threadNameView4);
                    threadNameView4.invalidate();
                    threadNameView4.invalidate();
                }
                if (AbstractC213719y.A1Z(activeCallControls.A0w) && (threadNameView2 = activeCallControls.A0I) != null) {
                    threadNameView2.A07(20, 20);
                }
                if (AbstractC213719y.A1Z(activeCallControls.A0v) && (threadNameView = activeCallControls.A0I) != null) {
                    threadNameView.A07(16, 16);
                }
                activeCallControls.A04 = C0B6.A01(view, 2131429534);
                activeCallControls.A0M = (FbTextView) C0B6.A01(view, 2131429577);
                InCallActionBar inCallActionBar = activeCallControls.A0F;
                if (inCallActionBar == null) {
                    C65054Vlt.A18(inCallActionBar, "null cannot be cast to non-null type android.view.View");
                    throw C0PS.createAndThrow();
                }
                activeCallControls.A0K = (FbImageButton) C0B6.A01(inCallActionBar, 2131429531);
                activeCallControls.A0L = (FbTextView) C0B6.A01(view, 2131429576);
                if (!AbstractC213719y.A1Z(activeCallControls.A0x)) {
                    ActiveCallControls.A06(activeCallControls);
                }
                View view2 = activeCallControls.A03;
                if (view2 != null) {
                    ViewOnClickListenerC55389Rcf.A01(view2, activeCallControls, 76);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(view);
                ((ThreadViewVideoStateButton) this.A00).A04 = (FbTextView) C0B6.A01(view, 2131428727);
                return;
        }
    }
}
