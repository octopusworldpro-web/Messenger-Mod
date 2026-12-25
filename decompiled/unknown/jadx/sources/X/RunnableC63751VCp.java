package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.VCp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63751VCp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentReactionsAndReplyKt$onEmojiPickerDismissed$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ C173448iP A01;
    public final /* synthetic */ String A02;

    public RunnableC63751VCp(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173448iP c173448iP, String str) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A02 = str;
        this.A01 = c173448iP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbFrameLayout fbFrameLayout;
        Drawable Bmx;
        View findViewWithTag;
        View view;
        ViewGroup viewGroup;
        C8YE c8ye;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        String str = this.A02;
        C173448iP c173448iP = this.A01;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
        msgrQuicksnapViewerFragment.A24().A0l = null;
        AbstractC68967XfL.A0A(msgrQuicksnapViewerFragment, c173448iP);
        LithoView lithoView = msgrQuicksnapViewerFragment.A0I;
        if (lithoView == null || (fbFrameLayout = msgrQuicksnapViewerFragment.A0o) == null || (Bmx = ((C45532Wi) KDB.A0w()).Bmx(str, AbstractC20406A1t.A00)) == null || (findViewWithTag = lithoView.findViewWithTag("quicksnap_reaction_bottom_left_emoji")) == null) {
            msgrQuicksnapViewerFragment.A24().A1Q = false;
            return;
        }
        C57990Shm A1A = AbstractC45133MnC.A1A(msgrQuicksnapViewerFragment, 82);
        Interpolator interpolator = C62088UbA.A01;
        if (findViewWithTag.isAttachedToWindow()) {
            Object tag = findViewWithTag.getTag(1305900772);
            if ((tag instanceof View) && (view = (View) tag) != null) {
                AbstractC57875Sfu.A19(view);
                Object tag2 = view.getTag(1814047993);
                if ((tag2 instanceof C8YE) && (c8ye = (C8YE) tag2) != null) {
                    c8ye.A06();
                }
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.removeView(view);
                }
                findViewWithTag.setAlpha(1.0f);
            }
            int width = findViewWithTag.getWidth();
            int height = findViewWithTag.getHeight();
            if (width > 0 && height > 0) {
                findViewWithTag.getLocationOnScreen(new int[2]);
                fbFrameLayout.getLocationOnScreen(new int[2]);
                ImageView A0J = AbstractC57877Sfw.A0J(findViewWithTag);
                A0J.setImageDrawable(Bmx);
                A0J.setScaleType(ImageView.ScaleType.FIT_CENTER);
                A0J.setLayoutParams(new FrameLayout.LayoutParams(width, height));
                A0J.setX(AbstractC57875Sfu.A0A(r8, r1, 0));
                A0J.setY(AbstractC57875Sfu.A0A(r8, r1, 1));
                A0J.setPivotX(width / 2.0f);
                A0J.setPivotY(height / 2.0f);
                A0J.setScaleX(0.3f);
                A0J.setScaleY(0.3f);
                findViewWithTag.setTag(1305900772, A0J);
                fbFrameLayout.addView(A0J);
                AbstractC57876Sfv.A0E(findViewWithTag.animate()).setDuration(55L).setInterpolator(new AccelerateInterpolator(1.5f)).start();
                A0J.animate().scaleX(1.3f).scaleY(1.3f).setDuration(100L).setInterpolator(new DecelerateInterpolator(1.5f)).withEndAction(new RunnableC63753VCr(findViewWithTag, A0J, A1A)).start();
                return;
            }
        }
        A1A.invoke();
    }
}
