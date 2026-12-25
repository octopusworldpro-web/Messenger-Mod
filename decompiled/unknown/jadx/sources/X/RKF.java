package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;

/* loaded from: classes11.dex */
public final class RKF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ R7E A01;
    public final /* synthetic */ C52613Q2a A02;
    public final /* synthetic */ C53539QfT A03;
    public final /* synthetic */ MediaMessageItem A04;

    public RKF(R7E r7e, C52613Q2a c52613Q2a, C53539QfT c53539QfT, MediaMessageItem mediaMessageItem, int i) {
        this.A02 = c52613Q2a;
        this.A00 = i;
        this.A04 = mediaMessageItem;
        this.A01 = r7e;
        this.A03 = c53539QfT;
    }

    public void A00() {
        C53539QfT c53539QfT = this.A03;
        c53539QfT.A0h = true;
        LithoView lithoView = c53539QfT.A0J;
        if (lithoView != null) {
            c53539QfT.A0J = null;
            lithoView.setVisibility(8);
            if (c53539QfT.A0h) {
                return;
            }
            C53539QfT.A06(c53539QfT, false);
        }
    }

    public boolean A01() {
        RJY rjy;
        RJX rjx = this.A02.A0B;
        if (rjx == null || (rjy = rjx.A00.A0D) == null) {
            return false;
        }
        MediaViewFragment mediaViewFragment = rjy.A00;
        if (AbstractC213719y.A1Z(mediaViewFragment.A1h)) {
            RWF rwf = mediaViewFragment.A0M;
            if (rwf != null) {
                rwf.A04();
            }
            C1417576e c1417576e = mediaViewFragment.A0p;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
            if (c9eh != null && c9eh.A01.A05) {
                ((C178918rc) mediaViewFragment.A1f.getValue()).AtM(RequestHideSoftInput.A03);
                return true;
            }
            C1417576e c1417576e2 = mediaViewFragment.A0p;
            if (c1417576e2 == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            if (C189219Uz.A04(c1417576e2)) {
                return true;
            }
        }
        if (!mediaViewFragment.A15) {
            if (mediaViewFragment.A0d == null) {
                MediaViewFragment.A0Y(mediaViewFragment);
                return true;
            }
            RLG rlg = mediaViewFragment.A0J;
            if (rlg == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
            if (rlg.A0A.A0V) {
                MediaViewFragment.A0h(mediaViewFragment, false);
                MediaViewFragment.A0N(mediaViewFragment);
                RLG rlg2 = mediaViewFragment.A0J;
                if (rlg2 == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                rlg2.A04();
                MediaViewFragment.A0M(mediaViewFragment);
            } else {
                MediaViewFragment.A0h(mediaViewFragment, true);
                MediaViewFragment.A0W(mediaViewFragment);
                RLG rlg3 = mediaViewFragment.A0J;
                if (rlg3 == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                rlg3.A05();
                MediaViewFragment.A0V(mediaViewFragment);
            }
            C54424QwS c54424QwS = mediaViewFragment.A0d;
            if (c54424QwS != null) {
                RLG rlg4 = mediaViewFragment.A0J;
                if (rlg4 == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                c54424QwS.A00(rlg4.A0A.A0V);
                return true;
            }
        }
        return true;
    }
}
