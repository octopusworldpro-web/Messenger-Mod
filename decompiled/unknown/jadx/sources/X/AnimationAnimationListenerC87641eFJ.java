package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.Animation;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.eFJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class AnimationAnimationListenerC87641eFJ implements Animation.AnimationListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public AnimationAnimationListenerC87641eFJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        String str;
        ViewGroup viewGroup;
        if (this.$t != 0) {
            View view = (View) this.A00;
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(view);
            }
            C86427dpO c86427dpO = (C86427dpO) this.A01;
            if (c86427dpO.A00 == view) {
                c86427dpO.A00 = null;
                return;
            }
            return;
        }
        C82487ceT c82487ceT = (C82487ceT) ((f1E) this.A00).A02.A00;
        if (c82487ceT.getActivity() != null) {
            C65062Vm2 c65062Vm2 = (C65062Vm2) this.A01;
            if (!c65062Vm2.A1o() || c65062Vm2.mView == null) {
                return;
            }
            FragmentActivity activity = c82487ceT.getActivity();
            String str2 = c82487ceT.A04;
            AbstractC06590Wk Dar = activity.Dar();
            List<Fragment> A0j = Dar.A0j();
            C0AJ c0aj = new C0AJ(Dar);
            for (Fragment fragment : A0j) {
                if (fragment != null && (fragment instanceof C82487ceT) && (str = ((C82487ceT) fragment).A04) != null && !str.equals(str2)) {
                    c0aj.A0K(fragment);
                }
            }
            c0aj.A07();
            activity.Dar().A0t();
            Window window = c82487ceT.requireActivity().getWindow();
            window.getClass();
            window.clearFlags(16);
            if (c82487ceT.A03 != null) {
                c82487ceT.A08.DrS();
                FbUserSession fbUserSession = c82487ceT.A01;
                fbUserSession.getClass();
                C87124e2g.A00(fbUserSession, c82487ceT.A03.BtR(), C06Z.A00(c82487ceT.requireActivity()), AbstractC213519w.A0A(System.nanoTime() - c82487ceT.A00));
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
