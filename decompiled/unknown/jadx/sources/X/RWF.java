package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Queue;

/* loaded from: classes11.dex */
public final class RWF {
    public long A00;
    public Context A01;
    public View A02;
    public ViewGroup A03;
    public ViewStub A04;
    public FrameLayout A05;
    public LinearLayout A06;
    public Fragment A07;
    public AbstractC06590Wk A08;
    public FbUserSession A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C1414775a A0G;
    public C8GD A0H;
    public ViewTreeObserverOnDrawListenerC55405Rcv A0I;
    public SXD A0J;
    public R7L A0K;
    public R7R A0L;
    public MediaViewerTheme A0M;
    public ThreadKey A0N;
    public MediaMessageItem A0O;
    public InterfaceC163738Eh A0P;
    public MigColorScheme A0Q;
    public C2DS A0R;
    public C1417576e A0S;
    public C178918rc A0T;
    public Integer A0U;
    public Runnable A0V;
    public String A0W;
    public String A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;
    public C0T4 A0a;
    public C0T4 A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;

    private final void A00() {
        C54540QyQ c54540QyQ = (C54540QyQ) this.A0b.getValue();
        if (c54540QyQ != null) {
            LithoView lithoView = c54540QyQ.A08;
            if (lithoView.getParent() == null) {
                this.A05.addView(lithoView);
            }
            this.A05.setVisibility(0);
            c54540QyQ.A08.setVisibility(0);
            c54540QyQ.A02.setVisibility(0);
        }
    }

    public static final void A01(C1414775a c1414775a, RWF rwf, User user) {
        Capabilities capabilities = Capabilities.A02;
        ThreadKey threadKey = rwf.A0N;
        C65054Vlt.A13(threadKey);
        c1414775a.A2G(null, threadKey, null, user, capabilities, InterfaceC131966kR.A00, "media_viewer_show_composer", false);
    }

    public static final void A02(RWF rwf) {
        if (rwf.A0f) {
            rwf.A0f = false;
            ViewTreeObserver viewTreeObserver = rwf.A03.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(rwf.A0I);
            }
        }
    }

    @NeverInline
    public static final boolean A03(RWF rwf) {
        C55220RQg c55220RQg = (C55220RQg) AbstractC213519w.A0l(rwf.A0B);
        C65054Vlt.A13(rwf.A09);
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c55220RQg.A00), 36310379372413288L);
    }

    public final void A04() {
        C1836591b c1836591b;
        if (!AbstractC213719y.A1Z(this.A0a) || this.A0i || !this.A0h) {
            return;
        }
        View view = this.A07.mView;
        if (this.A0e || view == null) {
            return;
        }
        View view2 = this.A02;
        if (view2 != null && view2 != view) {
            return;
        }
        this.A0i = true;
        C54540QyQ c54540QyQ = (C54540QyQ) this.A0b.getValue();
        if (c54540QyQ == null) {
            this.A0i = false;
            return;
        }
        this.A06.setOnTouchListener(null);
        A02(this);
        if (this.A0c) {
            SXD sxd = this.A0J;
            BVU bvu = c54540QyQ.A0C;
            if ((bvu instanceof C1836591b) && (c1836591b = (C1836591b) bvu) != null) {
                c1836591b.A0A = sxd != null ? new C55893RlB(c54540QyQ, sxd) : null;
            }
            this.A0J = null;
        }
        MediaMessageItem mediaMessageItem = this.A0O;
        if (mediaMessageItem != null) {
            c54540QyQ.A01(mediaMessageItem);
        }
        MediaViewerTheme mediaViewerTheme = this.A0M;
        if (mediaViewerTheme != null) {
            c54540QyQ.A00(mediaViewerTheme);
        }
        if (this.A0d) {
            c54540QyQ.A08.setVisibility(8);
            c54540QyQ.A02.setVisibility(8);
        } else {
            A00();
        }
        C178918rc c178918rc = this.A0T;
        C91S c91s = c178918rc.A04;
        if (c91s == null) {
            return;
        }
        Queue queue = c178918rc.A02;
        if (queue.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            Object poll = queue.poll();
            if (poll == null) {
                ComposerEvent[] composerEventArr = (ComposerEvent[]) A11.toArray(new ComposerEvent[0]);
                c91s.AtN((ComposerEvent[]) Arrays.copyOf(composerEventArr, composerEventArr.length));
                return;
            } else {
                c178918rc.A01.remove(poll);
                A11.add(poll);
            }
        }
    }

    public final void A05() {
        C1414775a c1414775a = this.A0G;
        if (c1414775a != null) {
            c1414775a.A1v();
            c1414775a.A1z();
            c1414775a.A1u();
        }
        this.A05.setVisibility(8);
    }

    public final void A06() {
        C54540QyQ c54540QyQ;
        this.A0d = true;
        View view = (View) this.A0Y.getValue();
        if (view != null) {
            view.setVisibility(8);
        }
        this.A06.setVisibility(8);
        C1414775a c1414775a = this.A0G;
        if (c1414775a != null) {
            c1414775a.A1w();
            A05();
        }
        if ((!AbstractC213719y.A1Z(this.A0a) || this.A0i) && (c54540QyQ = (C54540QyQ) this.A0b.getValue()) != null) {
            c54540QyQ.A08.setVisibility(8);
            c54540QyQ.A02.setVisibility(8);
        }
    }

    public final void A07() {
        this.A0d = false;
        View view = (View) this.A0Y.getValue();
        if (view != null) {
            view.setVisibility(0);
        }
        this.A06.setVisibility(0);
        if (!AbstractC213719y.A1Z(this.A0a) || this.A0i) {
            A00();
            return;
        }
        if (this.A0h) {
            return;
        }
        this.A0h = true;
        this.A02 = this.A07.mView;
        this.A06.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(this, 2));
        this.A0f = true;
        this.A03.getViewTreeObserver().addOnDrawListener(this.A0I);
    }
}
