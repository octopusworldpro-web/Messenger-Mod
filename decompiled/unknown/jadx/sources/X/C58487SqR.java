package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.animation.PathInterpolator;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteProgressBar;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.spherical.ui.SphericalGyroAnimationView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SqR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58487SqR implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C58487SqR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Animator animator, Object obj, int i) {
        animator.addListener(new C58487SqR(obj, i));
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                PathInterpolator pathInterpolator = BrowserLiteProgressBar.A06;
                break;
            case 10:
                AbstractC213519w.A1U(this.A00);
                break;
            case 13:
                AbstractC45133MnC.A1U(this.A00);
                break;
            case 19:
                C63003Usa c63003Usa = ((V38) this.A00).A01;
                c63003Usa.A04.GSe(0.0f);
                AbstractC23094Bac.A1S(c63003Usa.A03, 0.0f);
                if (c63003Usa.A06 != C0PC.A0Y) {
                    C63003Usa.A05(c63003Usa, C0PC.A00);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        InterfaceC64330VZz interfaceC64330VZz;
        switch (this.$t) {
            case 0:
                BrowserLiteProgressBar browserLiteProgressBar = (BrowserLiteProgressBar) this.A00;
                PathInterpolator pathInterpolator = BrowserLiteProgressBar.A06;
                browserLiteProgressBar.A02 = false;
                ObjectAnimator objectAnimator = browserLiteProgressBar.A01;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                browserLiteProgressBar.setProgress(100);
                browserLiteProgressBar.A00 = 0;
                return;
            case 1:
                AbstractC03130Fr.A00((Animator) this.A00);
                return;
            case 2:
                C62093UbF c62093UbF = (C62093UbF) this.A00;
                C21391Aa c21391Aa = C62093UbF.A0c;
                c62093UbF.A0N = false;
                c62093UbF.A02 = null;
                c62093UbF.A0C();
                return;
            case 3:
            case 4:
                C60432TiU c60432TiU = (C60432TiU) this.A00;
                MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = c60432TiU.A03;
                if (montageViewerReactionsComposerEmojiView != null) {
                    montageViewerReactionsComposerEmojiView.A06();
                }
                if (c60432TiU.A04 || (interfaceC64330VZz = c60432TiU.A02) == null) {
                    return;
                }
                interfaceC64330VZz.Ete();
                return;
            case 5:
                ((C58324SnU) this.A00).A0C.A03();
                return;
            case 6:
                C58324SnU c58324SnU = (C58324SnU) this.A00;
                C58321SnQ c58321SnQ = c58324SnU.A0A;
                if (c58321SnQ == null || !c58321SnQ.A04) {
                    c58324SnU.A0C.A04();
                    return;
                }
                return;
            case 7:
            case 11:
                function0 = (Function0) this.A00;
                break;
            case 8:
                AbstractC57877Sfw.A1J((C25651We) this.A00);
                return;
            case 9:
                C61868UQy c61868UQy = (C61868UQy) this.A00;
                if (c61868UQy.A0L) {
                    c61868UQy.A0L = false;
                    U3X u3x = c61868UQy.A0F;
                    C25651We c25651We = u3x.A03;
                    C61219Tzy c61219Tzy = c61868UQy.A0G;
                    AbstractC23094Bac.A1S(c25651We, c61219Tzy.A00);
                    AbstractC23094Bac.A1S(u3x.A04, c61868UQy.A06);
                    AbstractC23094Bac.A1S(u3x.A05, c61219Tzy.A01);
                    AbstractC23094Bac.A1S(u3x.A06, c61219Tzy.A02);
                    c61868UQy.A0K.set(false);
                    return;
                }
                return;
            case 10:
            case 13:
            case 14:
            case 18:
            case 19:
            default:
                return;
            case 12:
                C61942UUd c61942UUd = (C61942UUd) this.A00;
                if (c61942UUd.A06) {
                    c61942UUd.A06 = false;
                    View view = c61942UUd.A01;
                    if (view != null && (viewGroup = c61942UUd.A02) != null && (overlay = viewGroup.getOverlay()) != null) {
                        overlay.remove(view);
                    }
                    c61942UUd.A01 = null;
                    function0 = c61942UUd.A04;
                    break;
                } else {
                    return;
                }
            case 15:
                if (this.A00 != null) {
                    int i = SphericalGyroAnimationView.A0F;
                    return;
                }
                return;
            case 16:
                AbstractC61314U3y abstractC61314U3y = ((C60431TiT) this.A00).A08;
                C65054Vlt.A16(abstractC61314U3y);
                ((AbstractC60448Tit) abstractC61314U3y).A00.A1Y();
                return;
            case 17:
                ((C60431TiT) this.A00).A00 = 0.0f;
                return;
            case 20:
                ((V38) this.A00).A01.A07();
                return;
        }
        function0.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 14:
                ((C58750Sux) this.A00).A08++;
                break;
            case 18:
                ((Animator) this.A00).setStartDelay(367L);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 6:
                C58324SnU c58324SnU = (C58324SnU) this.A00;
                C58321SnQ c58321SnQ = c58324SnU.A0A;
                if (c58321SnQ == null || !c58321SnQ.A04) {
                    c58324SnU.A0C.A04();
                    break;
                }
                break;
            case 16:
                C65054Vlt.A16(((C60431TiT) this.A00).A08);
                break;
        }
    }
}
