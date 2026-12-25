package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.plugins.FullscreenSeekBarPlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;
import com.facebook.video.plugins.SoundTogglePlugin;
import com.facebook.video.plugins.Video360NuxAnimationPlugin;
import com.facebook.video.plugins.VideoControlPlugin;
import com.facebook.video.plugins.VideoQualityPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cMe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81456cMe extends AbstractC81455cMd implements InterfaceC22834BQp {
    public ViewGroup A00;
    public ViewGroup A01;
    public C68868XdM A02;
    public PlayerOrigin A03;
    public C189759Xf A04;
    public C203479zl A05;
    public C79H A06;
    public InterfaceC92335faK A07;
    public InterfaceC92337faM A08;
    public A13 A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final Queue A0K;
    public final List A0L;
    public volatile EnumC1422578n A0M;

    public AbstractC81456cMe(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0K = new LinkedList();
        this.A0L = new ArrayList();
        this.A0I = new C57742wP(21);
        this.A0J = new C57742wP(66255);
    }

    public static View A07(Object obj, int i) {
        View findViewById = ((View) obj).findViewById(i);
        if (findViewById == null) {
            return null;
        }
        findViewById.setVisibility(8);
        return findViewById;
    }

    public C189789Xi A0D() {
        PlayerOrigin playerOrigin;
        String str = this.A0A;
        if (str == null || (playerOrigin = this.A03) == null || !this.A0B) {
            return null;
        }
        C189759Xf c189759Xf = this.A04;
        return c189759Xf != null ? c189759Xf.A02() : ((C9WW) AbstractC213519w.A0l(this.A0J)).A0E(AbstractC61783Aq.A07(), playerOrigin, str);
    }

    public final C189759Xf A0E() {
        C189759Xf c189759Xf = this.A04;
        if (c189759Xf != null) {
            return c189759Xf;
        }
        C203479zl c203479zl = this.A05;
        if (c203479zl == null) {
            return null;
        }
        String A03 = c203479zl.A03();
        PlayerOrigin playerOrigin = this.A03;
        if (playerOrigin == null) {
            return null;
        }
        C9WW c9ww = (C9WW) AbstractC213519w.A0l(this.A0J);
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        return c9ww.A0F(fbUserSession, playerOrigin, A03);
    }

    public C203479zl A0F() {
        if (this.A0B) {
            return this.A05;
        }
        InterfaceC92335faK interfaceC92335faK = this.A07;
        if (interfaceC92335faK != null) {
            return interfaceC92335faK.DHS();
        }
        return null;
    }

    public EnumC84112dAt A0G() {
        return this instanceof C83867d4V ? EnumC84112dAt.A04 : EnumC84112dAt.A02;
    }

    public String A0H() {
        return this instanceof d4R ? "VideoPlayButtonPlugin" : this instanceof C83864d4P ? "VideoMuteVolumePlugin" : this instanceof d4N ? "VideoDurationPlugin" : this instanceof C83865d4Q ? "EmptyVideoPlugin" : this instanceof Video360NuxAnimationPlugin ? "Video360NuxAnimationPlugin" : this instanceof SoundTogglePlugin ? "SoundTogglePlugin" : this instanceof C83867d4V ? "SinglePlayIconPlugin" : this instanceof SeekBarPreviewThumbnailPlugin ? "SeekBarPreviewThumbnailPlugin" : this instanceof LoadingSpinnerPlugin ? "LoadingSpinnerPlugin" : this instanceof C83868d4W ? "DebugConsolePlugin" : this instanceof AbstractC83863d4O ? "ClickToPlayPlugin" : this instanceof C83866d4T ? "AnimatedGifPlayButtonPlugin" : this instanceof VideoQualityPlugin ? "VideoQualityPlugin" : this instanceof VideoControlPlugin ? "VideoControlPlugin" : this instanceof C83862d4M ? "MessengerFullscreenVideoControlsPlugin" : this instanceof C83859d4I ? "VideoSeekBarAndControlsPlugin" : this instanceof FullscreenSeekBarPlugin ? "FullscreenSeekBarPlugin" : this instanceof C83858d4H ? "MessengerReelsViewerPluginPack" : this instanceof C83861d4L ? "VideoMessageControlsV2Plugin" : this instanceof C83860d4K ? "VideoMessageControlsPlugin" : this instanceof C83872d4d ? "sotto" : "BKBloksSubtitlePlugin";
    }

    public void A0I() {
        ViewParent parent;
        if (this instanceof AbstractC83871d4a) {
            AbstractC83871d4a abstractC83871d4a = (AbstractC83871d4a) this;
            Queue queue = abstractC83871d4a.A01;
            Iterator it = queue.iterator();
            while (it.hasNext()) {
                ((AbstractC81456cMe) it.next()).A0I();
            }
            ViewGroup viewGroup = ((AbstractC81456cMe) abstractC83871d4a).A01;
            if (viewGroup != null) {
                viewGroup.removeView(abstractC83871d4a);
            } else {
                abstractC83871d4a.A0Y("pluginContainer", "detachPlugin");
            }
            while (!queue.isEmpty()) {
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) queue.poll();
                if (!(abstractC81456cMe instanceof C83865d4Q)) {
                    if (abstractC81456cMe instanceof AbstractC83875d4h) {
                        ((AbstractC83875d4h) abstractC81456cMe).A0g(null);
                    }
                    if (abstractC81456cMe == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    abstractC83871d4a.addView(abstractC81456cMe);
                }
            }
            ((AbstractC81456cMe) abstractC83871d4a).A01 = null;
            return;
        }
        C58122x2.A00(AbstractC81186cHq.A0S(this));
        while (true) {
            Queue queue2 = this.A0K;
            if (queue2.isEmpty()) {
                this.A00 = null;
                break;
            }
            View view = (View) queue2.poll();
            ViewGroup viewGroup2 = this.A01;
            String A00 = AbstractC213419v.A00(2366);
            if (viewGroup2 != null) {
                viewGroup2.removeView(view);
            } else {
                A0Y("mPluginContainer", A00);
            }
            if (view != null && (parent = view.getParent()) != null) {
                ((ViewGroup) parent).removeView(view);
            }
            ViewGroup viewGroup3 = this.A00;
            if (viewGroup3 == null) {
                A0Y("mChildContainer", A00);
                break;
            }
            viewGroup3.addView(view);
        }
        this.A01 = null;
        this.A0C = false;
    }

    public void A0J() {
        if (this instanceof AbstractC83871d4a) {
            Iterator it = ((AbstractC83871d4a) this).A01.iterator();
            while (it.hasNext()) {
                ((AbstractC81456cMe) it.next()).A0J();
            }
        }
    }

    public void A0K() {
        EnumC1422578n A03;
        if (this instanceof AbstractC81463cMl) {
            AbstractC81463cMl abstractC81463cMl = (AbstractC81463cMl) this;
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) abstractC81463cMl).A08;
            if (interfaceC92337faM != null) {
                EnumC1423979c Cy6 = interfaceC92337faM.Cy6();
                if (interfaceC92337faM.Cy9() == EnumC1422578n.A05) {
                    if (Cy6 == null || !Cy6.A00()) {
                        abstractC81463cMl.A0k(true);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C83862d4M) {
            C83862d4M c83862d4M = (C83862d4M) this;
            InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) c83862d4M).A08;
            if (interfaceC92337faM2 != null) {
                A03 = interfaceC92337faM2.Cy9();
            } else {
                A13 a13 = ((AbstractC81456cMe) c83862d4M).A09;
                A03 = (a13 == null || ((AbstractC81456cMe) c83862d4M).A0A == null || ((AbstractC81456cMe) c83862d4M).A03 == null) ? null : a13.A03();
            }
            if ((A03 == EnumC1422578n.A05 || A03 == EnumC1422578n.A0A || A03 == EnumC1422578n.A04) && !C83862d4M.A00(c83862d4M).A00() && c83862d4M.A06 == C0PC.A0N) {
                C83862d4M.A04(c83862d4M, 0L);
                AbstractC81185cHp.A1K(c83862d4M);
            }
        }
    }

    public void A0L() {
        if ((this instanceof LoadingSpinnerPlugin) || (this instanceof C83867d4V)) {
            A0M();
            this.A08 = null;
        } else if (this instanceof AbstractC81463cMl) {
            AbstractC81463cMl abstractC81463cMl = (AbstractC81463cMl) this;
            abstractC81463cMl.A0M();
            AbstractC81463cMl.A08(abstractC81463cMl);
        }
    }

    public void A0M() {
        C7A9.A00(null, this.A06, this.A0L);
        this.A06 = null;
    }

    public final void A0N() {
        AbstractC02420Ci.A07("%s.unload", AbstractC33601oO.A00(getClass()), 1009278283);
        try {
            A0f();
            C7A9.A00(null, this.A06, this.A0L);
            this.A0F = false;
            this.A08 = null;
            this.A07 = null;
            AbstractC02420Ci.A00(1415317320);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-687283988);
            throw th;
        }
    }

    @Deprecated(message = "")
    public final void A0O() {
        if (this.A0G) {
            if (this.A0D) {
                A0L();
                this.A0D = false;
            }
            A0M();
            this.A08 = null;
            this.A07 = null;
            A0b();
            this.A0F = false;
            this.A0H = false;
            this.A0G = false;
        }
    }

    public void A0P(ViewGroup viewGroup) {
        int i;
        if (!(this instanceof AbstractC83871d4a)) {
            if (this.A0C) {
                if (viewGroup != this.A01) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s %s", A0H(), "has already been attached to a RichVideoPlayer");
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    throw AnonymousClass001.A0R(formatStrLocaleSafe);
                }
                return;
            }
            this.A01 = viewGroup;
            while (getChildCount() > 0) {
                View childAt = getChildAt(0);
                removeView(childAt);
                if (this instanceof VideoPlugin) {
                    viewGroup.addView(childAt, 0);
                } else {
                    viewGroup.addView(childAt, -1);
                }
                this.A0K.add(childAt);
            }
            this.A00 = this;
            this.A0C = true;
            return;
        }
        AbstractC83871d4a abstractC83871d4a = (AbstractC83871d4a) this;
        ((AbstractC81456cMe) abstractC83871d4a).A01 = viewGroup;
        int childCount = abstractC83871d4a.getChildCount();
        while (i < childCount) {
            View A0K = AbstractC51768PlK.A0K(i, abstractC83871d4a);
            if (A0K instanceof AbstractC83875d4h) {
                ((AbstractC83875d4h) A0K).A0g(((AbstractC83875d4h) abstractC83871d4a).A00);
            } else {
                i = A0K instanceof AbstractC81456cMe ? 0 : i + 1;
            }
            abstractC83871d4a.A01.add(A0K);
        }
        Queue queue = abstractC83871d4a.A01;
        Iterator it = queue.iterator();
        while (it.hasNext()) {
            abstractC83871d4a.removeView((View) it.next());
        }
        queue.add(abstractC83871d4a.A00);
        ViewParent parent = abstractC83871d4a.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(abstractC83871d4a);
        }
        viewGroup.addView(abstractC83871d4a);
        Iterator it2 = queue.iterator();
        while (it2.hasNext()) {
            ((AbstractC81456cMe) it2.next()).A0P(abstractC83871d4a);
        }
        ((AbstractC81455cMd) abstractC83871d4a).A03 = 2131432536;
        View findViewById = abstractC83871d4a.findViewById(2131432536);
        ((AbstractC81455cMd) abstractC83871d4a).A06 = findViewById;
        if (findViewById == null) {
            throw AnonymousClass001.A0P("Invalid inner view resourceId specified.");
        }
    }

    public void A0Q(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        KDD.A1N(c189759Xf, playerOrigin, enumC1422578n, c203479zl, c79h);
        C65054Vlt.A0y(a13);
        this.A04 = c189759Xf;
        A0R(enumC1422578n, playerOrigin, c203479zl, c79h, interfaceC92337faM, a13);
    }

    @Deprecated(message = "")
    public void A0R(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        A0X(c79h);
        this.A08 = interfaceC92337faM;
        this.A09 = a13;
        this.A05 = c203479zl;
        this.A03 = playerOrigin;
        this.A0M = enumC1422578n;
        this.A0B = true;
        this.A0E = false;
        this.A0A = c203479zl.A03();
        A0d(c203479zl);
        C7A9.A00(this.A06, null, this.A0L);
        this.A0F = true;
        this.A0G = true;
    }

    @Deprecated(message = "")
    public final void A0S(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, InterfaceC92337faM interfaceC92337faM) {
        if (this.A0G && this.A08 == interfaceC92337faM && this.A07 == null && playerOrigin == this.A03) {
            if ((c203479zl != null ? c203479zl.A03() : null) == this.A0A) {
                return;
            }
        }
        this.A08 = interfaceC92337faM;
        this.A07 = null;
        this.A03 = playerOrigin;
        this.A0M = enumC1422578n;
        if (!this.A0H) {
            A0c(c203479zl);
            this.A0H = true;
            this.A0A = c203479zl != null ? c203479zl.A03() : null;
        }
        A0d(c203479zl);
        C7A9.A00(this.A06, null, this.A0L);
        this.A0A = c203479zl != null ? c203479zl.A03() : null;
        this.A0G = true;
    }

    @Deprecated(message = "")
    public void A0T(C203479zl c203479zl) {
        A0f();
        A0e(c203479zl, true);
    }

    public void A0U(C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM) {
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        if (this instanceof LoadingSpinnerPlugin) {
            LoadingSpinnerPlugin loadingSpinnerPlugin = (LoadingSpinnerPlugin) this;
            loadingSpinnerPlugin.A0X(c79h);
            ((AbstractC81456cMe) loadingSpinnerPlugin).A08 = interfaceC92337faM;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(LoadingSpinnerPlugin.A00(loadingSpinnerPlugin).A01), 36311045090511190L)) {
                return;
            }
            LoadingSpinnerPlugin.A01(loadingSpinnerPlugin, false);
            return;
        }
        if (this instanceof C83867d4V) {
            C83867d4V c83867d4V = (C83867d4V) this;
            ((AbstractC81456cMe) c83867d4V).A08 = interfaceC92337faM;
            if (c203479zl.A03.A2b) {
                c83867d4V.A0X(c79h);
                return;
            }
            c83867d4V.A0X(c79h);
            if (interfaceC92337faM != null) {
                AbstractC81184cHo.A1H(c203479zl);
                c83867d4V.A0g(null, interfaceC92337faM.Cy6());
                return;
            }
            return;
        }
        if (!(this instanceof AbstractC81463cMl)) {
            String str = this.A0A;
            String A03 = c203479zl.A03();
            if (C65054Vlt.areEqual(str, A03)) {
                return;
            }
            A0e(c203479zl, false);
            this.A0A = A03;
            return;
        }
        AbstractC81463cMl abstractC81463cMl = (AbstractC81463cMl) this;
        ((AbstractC81456cMe) abstractC81463cMl).A08 = interfaceC92337faM;
        abstractC81463cMl.A0X(c79h);
        AbstractC81463cMl.A08(abstractC81463cMl);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(abstractC81463cMl.A0J), 36312857588275174L)) {
            C189789Xi A0D = abstractC81463cMl.A0D();
            View A1D = A0D != null ? A0D.A1D() : null;
            if ((A1D instanceof SurfaceView) && (surfaceView = (SurfaceView) A1D) != null && surfaceView != (surfaceView2 = abstractC81463cMl.A00)) {
                if (surfaceView2 != null) {
                    OQC.A00.remove(surfaceView2);
                }
                abstractC81463cMl.A00 = surfaceView;
                OQC.A00.put(surfaceView, new C49679OoL(abstractC81463cMl));
            }
        }
        ImageView imageView = abstractC81463cMl.A01;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!(imageView.getDrawable() instanceof C8GZ) || AbstractC81463cMl.A0A(abstractC81463cMl.A05, c203479zl)) {
            C602933c A00 = AbstractC81463cMl.A00(c203479zl);
            abstractC81463cMl.A04 = A00;
            if (A00 == null) {
                ((AbstractC81456cMe) abstractC81463cMl).A0E = true;
            }
            abstractC81463cMl.A05 = c203479zl;
            if (((AbstractC81456cMe) abstractC81463cMl).A0E) {
                return;
            }
            AbstractC81463cMl.A03(imageView, c203479zl, abstractC81463cMl);
            AbstractC81463cMl.A06(c203479zl, abstractC81463cMl);
            AbstractC81463cMl.A08(abstractC81463cMl);
        }
    }

    public final void A0V(C203479zl c203479zl, InterfaceC92335faK interfaceC92335faK, InterfaceC92337faM interfaceC92337faM) {
        Object obj;
        if (c203479zl != null) {
            AbstractC02420Ci.A07("%s.load", AbstractC33601oO.A00(getClass()), 1193126659);
            try {
                this.A0E = false;
                this.A08 = interfaceC92337faM;
                this.A07 = interfaceC92335faK;
                if (!this.A0F && c203479zl.A02("LogContext") != null && (c203479zl.A02("LogContext") instanceof C68868XdM)) {
                    C68868XdM c68868XdM = (C68868XdM) c203479zl.A02("LogContext");
                    String A0H = A0H();
                    C65054Vlt.A0v(A0H);
                    C68210X9y c68210X9y = null;
                    if (c68868XdM != null) {
                        obj = c68868XdM.A00;
                        c68210X9y = c68868XdM.A03;
                    } else {
                        obj = null;
                    }
                    C68868XdM c68868XdM2 = new C68868XdM(c68210X9y, c68868XdM, obj, A0H);
                    this.A02 = c68868XdM2;
                    X2Y.A00(c68868XdM2, 86);
                }
                A0e(c203479zl, !this.A0F);
                if (!this.A0F) {
                    C7A9.A00(this.A06, null, this.A0L);
                }
                this.A0F = true;
                this.A0G = true;
                AbstractC02420Ci.A00(428845952);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-722291004);
                throw th;
            }
        }
    }

    public final void A0W(C203479zl c203479zl, InterfaceC92335faK interfaceC92335faK, InterfaceC92337faM interfaceC92337faM) {
        AbstractC02420Ci.A07("%s.reload", AbstractC33601oO.A00(getClass()), 121507422);
        try {
            this.A0E = false;
            this.A08 = interfaceC92337faM;
            this.A07 = interfaceC92335faK;
            C7A9.A00(this.A06, null, this.A0L);
            A0T(c203479zl);
            this.A0F = true;
            AbstractC02420Ci.A00(1254109211);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2100039854);
            throw th;
        }
    }

    public void A0X(C79H c79h) {
        C79H c79h2 = this.A06;
        if (c79h != c79h2) {
            C7A9.A00(c79h, c79h2, this.A0L);
            this.A06 = c79h;
        }
    }

    public final void A0Y(String str, String str2) {
        String str3;
        InterfaceC92337faM interfaceC92337faM = this.A08;
        String str4 = "NA";
        if (interfaceC92337faM != null) {
            str4 = interfaceC92337faM.Cy2().toString();
            str3 = interfaceC92337faM.Cy9().value;
        } else {
            str3 = "NA";
        }
        PlayerOrigin playerOrigin = this.A03;
        if (playerOrigin != null) {
            str4 = playerOrigin.toString();
        }
        AbstractC32166Gq1.A0H(this.A0I).GdD("RichVideoPlayerPlugin", StringFormatUtil.formatStrLocaleSafe("[%s]%s is null when calling %s(), isAttached: %s, isInitialized: %s, Player Origin: %s, Player Format: %s", A0H(), str, str2, String.valueOf(this.A0C), String.valueOf(this.A0F), str4, str3));
    }

    public final void A0Z(AbstractC146627Wq... abstractC146627WqArr) {
        for (AbstractC146627Wq abstractC146627Wq : abstractC146627WqArr) {
            if (abstractC146627Wq != null) {
                this.A0L.add(abstractC146627Wq);
            }
        }
    }

    public final void A0a(AbstractC146627Wq... abstractC146627WqArr) {
        for (AbstractC146627Wq abstractC146627Wq : abstractC146627WqArr) {
            if (abstractC146627Wq != null) {
                this.A0L.remove(abstractC146627Wq);
            }
        }
    }

    public void A0b() {
        A0f();
        this.A0A = null;
    }

    public void A0c(C203479zl c203479zl) {
    }

    public void A0d(C203479zl c203479zl) {
        if (c203479zl != null) {
            A0e(c203479zl, true);
        }
    }

    public void A0e(C203479zl c203479zl, boolean z) {
    }

    public void A0f() {
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        String A1Y = C0PJ.A1Y(C5N8.A00(1556), this.A0F);
        String A1Y2 = C0PJ.A1Y(";attached=", this.A0C);
        String A1Y3 = C0PJ.A1Y(";bound=", this.A0D);
        String A1Y4 = C0PJ.A1Y(";disabled=", this.A0E);
        String A1Y5 = C0PJ.A1Y(";mounted=", this.A0G);
        String A0H = A0H();
        c9Xd.A07(A0H, "PluginState", C0PJ.A19(A1Y, A1Y2, A1Y3, A1Y4, A1Y5));
        AbstractC85432dY9.A00(this, c9Xd, A0H);
        InterfaceC92335faK interfaceC92335faK = this.A07;
        String valueOf = interfaceC92335faK != null ? String.valueOf(interfaceC92335faK.hashCode()) : null;
        if (valueOf == null) {
            valueOf = "";
        }
        c9Xd.A07(A0H, "RichVideoPlayer", valueOf);
        InterfaceC92337faM interfaceC92337faM = this.A08;
        c9Xd.A07(A0H, "PlaybackController", interfaceC92337faM != null ? String.valueOf(interfaceC92337faM.hashCode()) : "");
        C79H c79h = this.A06;
        c9Xd.A07(A0H, "EventBus", c79h != null ? String.valueOf(c79h.hashCode()) : "");
        Iterator it = this.A0L.iterator();
        while (it.hasNext()) {
            c9Xd.A07(A0H, "EventSubscriber", ((AbstractC65255Vpc) it.next()).A03().getSimpleName());
        }
    }

    public void Gjs() {
        A0M();
        A0b();
        this.A04 = null;
        this.A05 = null;
        this.A03 = null;
        this.A0M = null;
        this.A09 = null;
        this.A08 = null;
        this.A0B = false;
        this.A0F = false;
        this.A0G = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AbstractC81456cMe(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
