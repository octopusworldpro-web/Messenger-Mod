package X;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q1B extends FrameLayout implements InterfaceC57508SZf {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public LithoView A06;
    public RDU A07;
    public RGn A08;
    public C53517Qej A09;
    public C53518Qek A0A;
    public C87080e1g A0B;
    public C54276Qsx A0C;
    public C54276Qsx A0D;
    public ThreadKey A0E;
    public PlayerOrigin A0F;
    public C79H A0G;
    public AbstractC81640cPg A0H;
    public Integer A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    @NeverInline
    public static final C189789Xi A00(Q1B q1b) {
        String str = q1b.A0J;
        if (str != null) {
            return ((C9WW) AbstractC213519w.A0l(q1b.A05)).A0E(q1b.A01, q1b.A0F, str);
        }
        return null;
    }

    public static final void A01(Q1B q1b) {
        C189789Xi A00;
        if (q1b.A0M && q1b.A0N) {
            q1b.A0M = false;
            int i = q1b.A00;
            q1b.A00 = -1;
            if (i != -1 && i > 0) {
                C189789Xi A002 = A00(q1b);
                if (A002 != null) {
                    A002.GDt(EnumC128896eS.A0J, i);
                }
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464384339L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464318802L) && (A00 = A00(q1b)) != null) {
                A00.GDt(EnumC128896eS.A0J, 0);
            }
            ((C9WW) AbstractC213519w.A0l(q1b.A05)).A0T(A00(q1b), C92368fay.A00);
            C189789Xi A003 = A00(q1b);
            if (A003 != null) {
                A003.Fuo(EnumC128896eS.A0J);
            }
        }
    }

    public static final void A02(Q1B q1b) {
        AbstractC54628R0b.A00(q1b, new C27630DwB(q1b, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r3 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Q1B q1b, C203479zl c203479zl, Integer num, boolean z) {
        boolean z2;
        C203579zv A00;
        Integer num2;
        Integer num3 = C0PC.A00;
        if (num == num3) {
            return;
        }
        if (z || num == C0PC.A0C) {
            z2 = true;
            A00 = B8M.A00(q1b.A01, q1b.A0F, c203479zl);
        } else {
            z2 = false;
            A00 = null;
        }
        C81697cQb c81697cQb = (C81697cQb) C57822wX.A01(229419);
        FbUserSession fbUserSession = q1b.A01;
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        C65054Vlt.A0q(videoPlayerParams);
        PlayerOrigin playerOrigin = q1b.A0F;
        EnumC1422578n enumC1422578n = EnumC1422578n.A05;
        A8E a8e = z ? A8E.REACTIVE : A8E.UNSPECIFIED;
        if (!z) {
            if (!z2) {
                num2 = C0PC.A03;
                C81697cQb.A01(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, A00, c81697cQb, a8e, num2, num3, false, z, z);
                return;
            }
            num2 = C0PC.A04;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(playerOrigin);
            if (AbstractC81722cR0.A01.A00(enumC1422578n, playerOrigin, A00, C203529zq.A02(), c203479zl)) {
                num3 = C0PC.A01;
            }
            C81697cQb.A01(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, A00, c81697cQb, a8e, num2, num3, false, z, z);
            return;
        }
        num2 = C0PC.A05;
    }

    public static final void A04(Q1B q1b, Integer num) {
        String str;
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(q1b.A01);
        String str2 = q1b.A0J;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        switch (num.intValue()) {
            case 0:
                str = "video_bound";
                break;
            case 1:
                str = "before_play";
                break;
            case 2:
                str = C4NA.A00(915);
                break;
            case 3:
                str = "before_pause";
                break;
            case 4:
                str = "stream_complete";
                break;
            case 5:
                str = C5N8.A00(1511);
                break;
            case 6:
                str = "first_video_played";
                break;
            default:
                str = "pop_out";
                break;
        }
        OnMediaViewerPlayerEvent onMediaViewerPlayerEvent = new OnMediaViewerPlayerEvent(str);
        onMediaViewerPlayerEvent.A00 = str2;
        onMediaViewerPlayerEvent.A01 = "groot";
        onMediaViewerPlayerEvent.A02 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.Fyc(onMediaViewerPlayerEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.isPlaying() == true) goto L6;
     */
    @Override // X.InterfaceC57508SZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C55082RJm DtU() {
        C189789Xi A00 = A00(this);
        boolean z = A00 != null;
        C189789Xi A002 = A00(this);
        return new C55082RJm(z, A002 != null ? A002.Bda() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.isPlaying() == true) goto L6;
     */
    @Override // X.InterfaceC57508SZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C55082RJm DtV() {
        C189789Xi A00 = A00(this);
        boolean z = A00 != null;
        C189789Xi A002 = A00(this);
        return new C55082RJm(z, A002 != null ? A002.Bda() : 0);
    }

    @Override // X.InterfaceC57508SZf
    public void EJw() {
        C79H A1G;
        C189789Xi A00 = A00(this);
        if (A00 == null || (A1G = A00.A1G()) == null) {
            return;
        }
        C79M c79m = new C79M();
        c79m.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1G.Fvh(c79m);
    }

    @Override // X.InterfaceC57508SZf
    public void Fv6(int i) {
        String str;
        this.A0M = true;
        C55220RQg c55220RQg = (C55220RQg) AbstractC213519w.A0l(this.A02);
        ThreadKey threadKey = this.A0E;
        if (threadKey != null && ((threadKey.A1A() || threadKey.A1J()) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c55220RQg.A00), 36310379371757927L) && (str = this.A0J) != null)) {
            i = ((C9WW) AbstractC213519w.A0l(this.A05)).A0C(str);
        }
        this.A00 = i;
        A01(this);
    }

    @Override // X.InterfaceC57508SZf
    public void G1Q(EnumC84198dCO enumC84198dCO, Integer num) {
        C87080e1g c87080e1g = this.A0B;
        if (c87080e1g != null) {
            c87080e1g.A02(enumC84198dCO, num);
        }
    }

    @Override // X.InterfaceC57508SZf
    public void GT9(Integer num) {
        C86084diy c86084diy;
        C87080e1g c87080e1g = this.A0B;
        if (c87080e1g == null || (c86084diy = c87080e1g.A02) == null) {
            return;
        }
        c86084diy.A01 = num;
    }

    @Override // X.InterfaceC57508SZf
    public void Gb9() {
        C79H A1G;
        C189789Xi A00 = A00(this);
        if (A00 == null || (A1G = A00.A1G()) == null) {
            return;
        }
        C79M c79m = new C79M();
        c79m.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1G.Fvh(c79m);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A13(keyEvent);
        RGn rGn = this.A08;
        if (isFocused() && AbstractC55120RLj.A00(keyEvent) && rGn != null) {
            rGn.A00();
            return true;
        }
        View findFocus = findFocus();
        return (!AbstractC55120RLj.A01(keyEvent) || findFocus == null || findFocus == this) ? super.dispatchKeyEvent(keyEvent) : findFocus.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1152812262);
        super.onAttachedToWindow();
        C87080e1g c87080e1g = this.A0B;
        if (c87080e1g != null) {
            c87080e1g.A01();
        }
        C07F.A0C(34289929, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-102965061);
        C87080e1g c87080e1g = this.A0B;
        if (c87080e1g != null) {
            c87080e1g.A03(C0PC.A0C);
        }
        super.onDetachedFromWindow();
        C07F.A0C(680549586, A06);
    }
}
