package com.facebook.video.plugins.subtitle;

import X.A13;
import X.AbstractC146627Wq;
import X.AbstractC152747js;
import X.AbstractC158397un;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC27616Dvw;
import X.AbstractC32295Gsm;
import X.AbstractC61853Ay;
import X.AbstractC81456cMe;
import X.AbstractC81465cMn;
import X.AbstractC81618cPK;
import X.AbstractC85432dY9;
import X.AbstractC85593dan;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C142667Af;
import X.C142677Ag;
import X.C203479zl;
import X.C4DP;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NB;
import X.C62533Dp;
import X.C65054Vlt;
import X.C79H;
import X.C7AU;
import X.C7AW;
import X.C83791d37;
import X.C84691dLJ;
import X.C86462dpx;
import X.C87013e0M;
import X.C92368fay;
import X.C93871g2t;
import X.C9WW;
import X.C9Xd;
import X.EnumC1422478m;
import X.EnumC1422578n;
import X.EnumC1423979c;
import X.FDj;
import X.InterfaceC12850nX;
import X.InterfaceC91466fLR;
import X.InterfaceC91467fLS;
import X.InterfaceC92335faK;
import X.J6X;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;
import com.facebook.video.subtitles.views.FbSubtitleView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.SoftReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* loaded from: classes4.dex */
public class SubtitlePlugin extends AbstractC81465cMn {
    public FbUserSession A00;
    public C93871g2t A01;
    public VideoPlayerParams A02;
    public EnumC1423979c A03;
    public C84691dLJ A04;
    public FbSubtitleView A05;
    public ListenableFuture A06;
    public String A07;
    public SoftReference A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final C4DP A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C142677Ag A0N;
    public final C142667Af A0O;
    public final C7AU A0P;
    public final InterfaceC91466fLR A0Q;
    public final InterfaceC91467fLS A0R;
    public volatile C7AW A0S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubtitlePlugin(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A0Q = new InterfaceC91466fLR() { // from class: X.7AS
            @Override // X.InterfaceC91466fLR
            public int BdV() {
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                A13 a13 = ((AbstractC81456cMe) subtitlePlugin).A09;
                if (a13 == null) {
                    InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) subtitlePlugin).A08;
                    if (interfaceC92337faM != null) {
                        return interfaceC92337faM.Bda();
                    }
                    return 0;
                }
                VideoPlayerParams videoPlayerParams = subtitlePlugin.A02;
                if (videoPlayerParams == null) {
                    return 0;
                }
                String str = videoPlayerParams.A12;
                PlayerOrigin playerOrigin = ((AbstractC81456cMe) subtitlePlugin).A03;
                if (playerOrigin != null) {
                    return a13.A00(playerOrigin, str);
                }
                throw AnonymousClass001.A0Q();
            }
        };
        this.A0D = new C4DP() { // from class: X.7AT
            @Override // X.C4DP
            public void Fo8(boolean z) {
                C87013e0M c87013e0M;
                C87013e0M c87013e0M2;
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                subtitlePlugin.A0A = z;
                FbSubtitleView fbSubtitleView = subtitlePlugin.A05;
                if (fbSubtitleView != null) {
                    if (z) {
                        if (!fbSubtitleView.A07 || (c87013e0M2 = fbSubtitleView.A02) == null) {
                            return;
                        }
                        c87013e0M2.A0C = true;
                        return;
                    }
                    if (subtitlePlugin.A00 == null || !fbSubtitleView.A07 || (c87013e0M = fbSubtitleView.A02) == null) {
                        return;
                    }
                    if (c87013e0M.A09 == null) {
                        c87013e0M.A0D = true;
                    } else {
                        C87013e0M.A00(c87013e0M);
                    }
                    fbSubtitleView.A0D.setVisibility(0);
                }
            }
        };
        this.A0P = new C7AU(this);
        this.A0R = new InterfaceC91467fLS() { // from class: X.7AV
            @Override // X.InterfaceC91467fLS
            public float BdY() {
                String str;
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                VideoPlayerParams videoPlayerParams = subtitlePlugin.A02;
                if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
                    return 1.0f;
                }
                return ((C86393doo) AbstractC213519w.A0l(subtitlePlugin.A0I)).A00(str);
            }
        };
        this.A0S = C7AW.A04;
        this.A0L = new C57742wP(50059);
        this.A0E = new C57742wP(17925);
        this.A0H = new C57742wP(229475);
        this.A0F = new C57742wP(21);
        this.A0K = new C57762wR(263342);
        this.A0G = new C57762wR(263343);
        this.A0M = new C57742wP(66255);
        this.A0J = new C57742wP(98390);
        this.A0I = new C57742wP(196926);
        A0Z(new AbstractC152747js() { // from class: X.7AX
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                int i;
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s);
                AbstractC02420Ci.A05("SubtitlePlugin.handlePlayerStateChangedEvent", 1779055631);
                try {
                    SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                    EnumC1423979c enumC1423979c = c79s.A01;
                    subtitlePlugin.A03 = enumC1423979c;
                    C203479zl c203479zl = ((AbstractC81465cMn) subtitlePlugin).A00;
                    if (enumC1423979c != null && enumC1423979c.A00() && c203479zl != null && subtitlePlugin.A09) {
                        AbstractC81618cPK.A02(c203479zl);
                        subtitlePlugin.A0p(AbstractC81618cPK.A00(c203479zl));
                    }
                    if (subtitlePlugin.A0B) {
                        if (subtitlePlugin.A00 == null) {
                            i = 2312783;
                            AbstractC02420Ci.A00(i);
                        }
                        SubtitlePlugin.A03(subtitlePlugin.A03, subtitlePlugin);
                    }
                    i = -1947089831;
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1063781578);
                    throw th;
                }
            }
        }, new AbstractC152747js() { // from class: X.7AY
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC142687Ah.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            }
        }, new AbstractC146627Wq() { // from class: X.7AZ
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7Ai.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C7Ai c7Ai = (C7Ai) interfaceC91246fHg;
                C65054Vlt.A13(c7Ai);
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                FbUserSession fbUserSession = subtitlePlugin.A00;
                if (fbUserSession != null) {
                    boolean z = c7Ai.A00;
                    if (FDj.A00((FDj) AbstractC213519w.A0l(subtitlePlugin.A0J))) {
                        subtitlePlugin.A0n();
                        SubtitlePlugin.A01(fbUserSession, subtitlePlugin, z);
                    }
                    if (!z) {
                        subtitlePlugin.A0o(fbUserSession, null);
                        return;
                    }
                    VideoPlayerParams videoPlayerParams = subtitlePlugin.A02;
                    if (videoPlayerParams != null) {
                        ListenableFuture listenableFuture = subtitlePlugin.A06;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(true);
                            subtitlePlugin.A06 = null;
                        }
                        C86462dpx c86462dpx = (C86462dpx) AbstractC213519w.A0l(subtitlePlugin.A0H);
                        String str = videoPlayerParams.A12;
                        AbstractC213619x.A1O(subtitlePlugin.A0G);
                        C203479zl c203479zl = ((AbstractC81465cMn) subtitlePlugin).A00;
                        String str2 = subtitlePlugin.A07;
                        AbstractC81618cPK.A02(c203479zl);
                        C93871g2t c93871g2t = subtitlePlugin.A01;
                        C142667Af c142667Af = subtitlePlugin.A0O;
                        C65054Vlt.A0r(subtitlePlugin.getContext());
                        c86462dpx.A00(fbUserSession, c93871g2t, subtitlePlugin.A0N, c142667Af, str, str2);
                    }
                }
            }
        }, new AbstractC152747js() { // from class: X.7Aa
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142697Aj.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C142697Aj c142697Aj = (C142697Aj) interfaceC91246fHg;
                C65054Vlt.A13(c142697Aj);
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                if (AbstractC158397un.A00(subtitlePlugin.A01) && "asr".equals(subtitlePlugin.A07)) {
                    AbstractC02420Ci.A05("SubtitlePlugin.handleCaptionOnCueEvent", -735098650);
                    try {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        for (C85876dfR c85876dfR : c142697Aj.A00) {
                            if (A0s.length() > 0) {
                                A0s.append("\n");
                            }
                            A0s.append(c85876dfR.A00);
                        }
                        String obj = A0s.toString();
                        FbSubtitleView fbSubtitleView = subtitlePlugin.A05;
                        if (fbSubtitleView != null) {
                            fbSubtitleView.A06(new C86033di4(obj, Long.MIN_VALUE));
                            FbUserSession fbUserSession = subtitlePlugin.A00;
                            if (fbUserSession != null) {
                                SubtitlePlugin.A01(fbUserSession, subtitlePlugin, true);
                            }
                        }
                        AbstractC02420Ci.A00(1979359949);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-211063344);
                        throw th;
                    }
                }
            }
        }, new AbstractC152747js() { // from class: X.7Ab
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142707Ak.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                subtitlePlugin.A0n();
                C93871g2t c93871g2t = subtitlePlugin.A01;
                if (subtitlePlugin.A09 || subtitlePlugin.A02 == null || c93871g2t == null) {
                    return;
                }
                subtitlePlugin.A0p(c93871g2t);
            }
        }, new AbstractC146627Wq() { // from class: X.7Ac
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC142717Al.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                SubtitlePlugin subtitlePlugin = SubtitlePlugin.this;
                subtitlePlugin.A0n();
                if (subtitlePlugin.A00 != null) {
                    throw AnonymousClass001.A0V("videoId");
                }
            }
        }, new AbstractC146627Wq() { // from class: X.7Ad
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC142727Am.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                if (SubtitlePlugin.this.A05 != null) {
                    throw AnonymousClass001.A0V("textColor");
                }
            }
        }, new AbstractC146627Wq() { // from class: X.7Ae
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC142737An.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                if (SubtitlePlugin.this.A05 != null) {
                    throw AnonymousClass001.A0V("textSizeId");
                }
            }
        });
        this.A0O = new C142667Af(this);
        this.A0N = new C142677Ag(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (X.C65054Vlt.areEqual(r3, com.facebook.video.common.playerorigin.PlayerOrigin.A0j) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(FbUserSession fbUserSession) {
        VideoPlayerParams videoPlayerParams = this.A02;
        if (videoPlayerParams != null) {
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
            boolean z = false;
            boolean z2 = (videoPlayerParams.A22 && (C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A08) || C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0j))) ? false : true;
            FbUserSession fbUserSession2 = this.A00;
            if (z2 && fbUserSession2 != null) {
                z = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72339528647773072L);
            }
            C9WW c9ww = (C9WW) AbstractC213519w.A0l(this.A0M);
            boolean z3 = C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A08);
            if (!z || (videoPlayerParams.A22 && z3)) {
                c9ww.A0Q(fbUserSession, playerOrigin, videoPlayerParams.A12);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b6, code lost:
    
        if (r5 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b8, code lost:
    
        if (r1 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        r5 = r1.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00be, code lost:
    
        if (r0 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c0, code lost:
    
        if (r1 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c2, code lost:
    
        if (r7 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c4, code lost:
    
        r10 = java.lang.Integer.valueOf(r1.A00(r7, r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cc, code lost:
    
        if (r2 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ce, code lost:
    
        r6 = X.C7AW.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d0, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d8, code lost:
    
        if (r1.A02.get() == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00da, code lost:
    
        if (r11 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00dc, code lost:
    
        if (r7 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00de, code lost:
    
        r0 = r1.A04(r7, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e2, code lost:
    
        if (r0 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e4, code lost:
    
        r1 = (X.C152727jp) r0.A2t.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ec, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ee, code lost:
    
        r2 = r1.A01;
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f2, code lost:
    
        if (r0 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f4, code lost:
    
        r0 = r1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f6, code lost:
    
        if (r2 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f8, code lost:
    
        if (r8 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00fa, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00fd, code lost:
    
        if (r8.A1t == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0102, code lost:
    
        r3 = r8.A0i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0104, code lost:
    
        if (r3 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0106, code lost:
    
        r14 = (java.lang.String) r3.get(X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0114, code lost:
    
        if (r13.A0S == r6) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0116, code lost:
    
        r13.A0S = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0118, code lost:
    
        if (r4 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011a, code lost:
    
        r2 = r13.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011c, code lost:
    
        X.AbstractC213719y.A10(r13.A0E).execute(new X.RunnableC90789f8u(r12, r5, r6, r7, r8, r13, r10, r11, r2, r0, r14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x012d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ff, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0100, code lost:
    
        if (r8 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x012e, code lost:
    
        r2 = null;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0131, code lost:
    
        r6 = X.C7AW.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0149, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0134, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0136, code lost:
    
        r5 = X.EnumC1422578n.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0139, code lost:
    
        r10 = java.lang.Integer.valueOf(r0.Bda());
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00b0, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, SubtitlePlugin subtitlePlugin, boolean z) {
        boolean z2;
        C84691dLJ c84691dLJ;
        VideoPlayerParams videoPlayerParams;
        InterfaceC92335faK interfaceC92335faK;
        SoftReference softReference;
        C79H c79h;
        String str;
        FbSubtitleView fbSubtitleView = subtitlePlugin.A05;
        if (fbSubtitleView == null) {
            return;
        }
        if (((AbstractC81456cMe) subtitlePlugin).A07 == null && ((AbstractC81456cMe) subtitlePlugin).A09 == null) {
            return;
        }
        VideoPlayerParams videoPlayerParams2 = subtitlePlugin.A02;
        int i = 8;
        if (videoPlayerParams2 == null) {
            fbSubtitleView.setVisibility(8);
            return;
        }
        if (z) {
            AbstractC213619x.A1O(subtitlePlugin.A0G);
            AbstractC81618cPK.A02(((AbstractC81465cMn) subtitlePlugin).A00);
            AbstractC213619x.A1O(subtitlePlugin.A0J);
            if (AbstractC158397un.A00(subtitlePlugin.A01) || subtitlePlugin.A04 != null) {
                z2 = true;
                i = 0;
                if (z2 != subtitlePlugin.A0C && i == fbSubtitleView.getVisibility()) {
                    return;
                }
                subtitlePlugin.A0C = z2;
                c84691dLJ = subtitlePlugin.A04;
                if (z2 && !videoPlayerParams2.A1t && c84691dLJ != null) {
                    str = videoPlayerParams2.A12;
                    if (!C65054Vlt.areEqual(str, c84691dLJ.A01)) {
                        ((InterfaceC12850nX) AbstractC213519w.A0l(subtitlePlugin.A0F)).GdD("SubtitleMismatch", C0PJ.A11("subtitle video id does not match with the video player param: subtitle video id: ", c84691dLJ.A01, " player video id:", str));
                    }
                }
                fbSubtitleView.setVisibility(i);
                videoPlayerParams = subtitlePlugin.A02;
                if (videoPlayerParams != null && (softReference = subtitlePlugin.A08) != null && (c79h = (C79H) softReference.get()) != null) {
                    C65054Vlt.A13(videoPlayerParams.A12);
                    c79h.Fvh(new C83791d37());
                }
                interfaceC92335faK = ((AbstractC81456cMe) subtitlePlugin).A07;
                A13 a13 = ((AbstractC81456cMe) subtitlePlugin).A09;
                if (interfaceC92335faK != null && a13 == null) {
                    throw AbstractC213519w.A0g();
                }
                VideoPlayerParams videoPlayerParams3 = subtitlePlugin.A02;
                String str2 = null;
                String str3 = videoPlayerParams3 == null ? videoPlayerParams3.A12 : null;
                if (interfaceC92335faK != null || (r7 = interfaceC92335faK.Cy2()) == null) {
                    PlayerOrigin playerOrigin = ((AbstractC81456cMe) subtitlePlugin).A03;
                }
                EnumC1422578n enumC1422578n = interfaceC92335faK.Cy9();
            }
        }
        z2 = false;
        if (z2 != subtitlePlugin.A0C) {
        }
        subtitlePlugin.A0C = z2;
        c84691dLJ = subtitlePlugin.A04;
        if (z2) {
            str = videoPlayerParams2.A12;
            if (!C65054Vlt.areEqual(str, c84691dLJ.A01)) {
            }
        }
        fbSubtitleView.setVisibility(i);
        videoPlayerParams = subtitlePlugin.A02;
        if (videoPlayerParams != null) {
            C65054Vlt.A13(videoPlayerParams.A12);
            c79h.Fvh(new C83791d37());
        }
        interfaceC92335faK = ((AbstractC81456cMe) subtitlePlugin).A07;
        A13 a132 = ((AbstractC81456cMe) subtitlePlugin).A09;
        if (interfaceC92335faK != null) {
        }
        VideoPlayerParams videoPlayerParams32 = subtitlePlugin.A02;
        String str22 = null;
        if (videoPlayerParams32 == null) {
        }
        if (interfaceC92335faK != null) {
        }
        PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) subtitlePlugin).A03;
    }

    public static final void A03(EnumC1423979c enumC1423979c, SubtitlePlugin subtitlePlugin) {
        C87013e0M c87013e0M;
        FbSubtitleView fbSubtitleView = subtitlePlugin.A05;
        if (fbSubtitleView == null || enumC1423979c == null) {
            return;
        }
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 4) {
            fbSubtitleView.A03();
            return;
        }
        if (ordinal != 7) {
            if (ordinal == 9 || ordinal == 10) {
                subtitlePlugin.A0S = C7AW.A04;
                FbSubtitleView fbSubtitleView2 = subtitlePlugin.A05;
                if (fbSubtitleView2 != null) {
                    fbSubtitleView2.A04();
                    return;
                }
                return;
            }
            subtitlePlugin.A0S = C7AW.A04;
            FbSubtitleView fbSubtitleView3 = subtitlePlugin.A05;
            if (fbSubtitleView3 == null || !fbSubtitleView3.A07 || (c87013e0M = fbSubtitleView3.A02) == null) {
                return;
            }
            c87013e0M.A0C = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0119, code lost:
    
        if (X.AbstractC158397un.A00(r1) != false) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0m() {
        FbUserSession fbUserSession;
        String string;
        String A0G;
        TextView textView;
        if (this.A02 != null) {
            if ((((AbstractC81456cMe) this).A08 == null && ((AbstractC81456cMe) this).A09 == null) || (fbUserSession = this.A00) == null || !A0k()) {
                return;
            }
            this.A0B = true;
            FbSubtitleView fbSubtitleView = this.A05;
            if (fbSubtitleView != null) {
                C84691dLJ c84691dLJ = this.A04;
                C93871g2t c93871g2t = this.A01;
                if (c93871g2t == null || c93871g2t.A0H(-1099189116) || c93871g2t.A0I().isEmpty() || c84691dLJ == null) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A0J), 2342155042146685311L);
                    C93871g2t c93871g2t2 = this.A01;
                    if (A0C) {
                        if (c93871g2t2 != null && c93871g2t2.A0H(-1099189116)) {
                            ImmutableList A0I = c93871g2t2.A0I();
                            C65054Vlt.A0r(A0I);
                            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                                Iterator<E> it = A0I.iterator();
                                while (it.hasNext()) {
                                    BaseModelWithTree baseModelWithTree = (BaseModelWithTree) it.next();
                                    if ("asr".equals(baseModelWithTree.A0G(-1097462182)) && (A0G = baseModelWithTree.A0G(487553405)) != null && A0G.length() != 0) {
                                        string = getContext().getString(2132019394);
                                    }
                                }
                            }
                        }
                    }
                    C203479zl c203479zl = ((AbstractC81465cMn) this).A00;
                    PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
                    fbSubtitleView.A05(fbUserSession, this.A0P, this.A0Q, this.A0R, this.A04, ((playerOrigin == null && C65054Vlt.areEqual(EnumC1422478m.A02.toString(), playerOrigin.A00)) || AbstractC81618cPK.A05(c203479zl)) ? AbstractC85593dan.A00(fbSubtitleView.A0D) : null);
                    textView = fbSubtitleView.A0D;
                    if (textView.isLongClickable()) {
                        textView.setOnLongClickListener(null);
                        textView.setLongClickable(false);
                    }
                } else {
                    string = c84691dLJ.A00;
                }
                C13Y c13y = this.A0J;
                AbstractC213619x.A1O(c13y);
                VideoPlayerParams videoPlayerParams = this.A02;
                boolean z = videoPlayerParams != null ? videoPlayerParams.A22 : true;
                if (string != null && string.length() != 0 && !z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341688946533800L)) {
                    string = null;
                }
                fbSubtitleView.A01 = MobileConfigUnsafeContext.A04(C5NB.A0Z(c13y), 36593507909436887L);
                fbSubtitleView.A05 = string;
                C203479zl c203479zl2 = ((AbstractC81465cMn) this).A00;
                PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) this).A03;
                if (playerOrigin2 == null) {
                }
                fbSubtitleView.A05(fbUserSession, this.A0P, this.A0Q, this.A0R, this.A04, ((playerOrigin2 == null && C65054Vlt.areEqual(EnumC1422478m.A02.toString(), playerOrigin2.A00)) || AbstractC81618cPK.A05(c203479zl2)) ? AbstractC85593dan.A00(fbSubtitleView.A0D) : null);
                textView = fbSubtitleView.A0D;
                if (textView.isLongClickable()) {
                }
            }
            A03(this.A03, this);
        }
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "SubtitlePlugin";
    }

    @Override // X.AbstractC81456cMe
    @Deprecated(message = "")
    public void A0T(C203479zl c203479zl) {
        super.A0T(c203479zl);
        this.A0S = C7AW.A04;
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        this.A09 = false;
        A0f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 != false) goto L10;
     */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0d(C203479zl c203479zl) {
        VideoPlayerParams videoPlayerParams;
        boolean A1U = AnonymousClass001.A1U(super.A0M, EnumC1422578n.A05);
        boolean z = (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || videoPlayerParams.A2P) ? false : true;
        ((AbstractC81465cMn) this).A00 = c203479zl;
        this.A00 = c203479zl != null ? c203479zl.A01 : null;
        A13 a13 = ((AbstractC81456cMe) this).A09;
        if (a13 != null) {
            this.A03 = a13.A05(((AbstractC81456cMe) this).A03, ((AbstractC81456cMe) this).A0A);
        }
        if (!z) {
            if (c203479zl != null) {
                A0e(c203479zl, true);
                return;
            }
            return;
        }
        this.A02 = c203479zl != null ? c203479zl.A03 : null;
        if (c203479zl != null) {
            FbUserSession fbUserSession = c203479zl.A01;
            C65054Vlt.A0q(fbUserSession);
            A00(fbUserSession);
        }
        this.A08 = new SoftReference(((AbstractC81456cMe) this).A06);
        this.A09 = true;
        A0m();
    }

    @Override // X.AbstractC81465cMn, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        ((AbstractC81465cMn) this).A00 = c203479zl;
        FbUserSession fbUserSession = c203479zl.A01;
        this.A00 = fbUserSession;
        this.A02 = c203479zl.A03;
        C65054Vlt.A0q(fbUserSession);
        A00(fbUserSession);
        AbstractC81618cPK.A02(c203479zl);
        A0p(AbstractC81618cPK.A00(c203479zl));
        this.A08 = new SoftReference(((AbstractC81456cMe) this).A06);
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        ListenableFuture listenableFuture = this.A06;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            this.A06 = null;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A0o(fbUserSession, null);
        }
        this.A08 = null;
        this.A02 = null;
        this.A0S = C7AW.A04;
        FbSubtitleView fbSubtitleView = this.A05;
        if (fbSubtitleView != null) {
            fbSubtitleView.A04();
        }
    }

    @Override // X.AbstractC81465cMn
    public int A0h() {
        return 2132805144;
    }

    @Override // X.AbstractC81465cMn
    public int A0i() {
        return 2132805145;
    }

    @Override // X.AbstractC81465cMn
    public void A0j(View view) {
        this.A05 = (FbSubtitleView) view.findViewById(2131432021);
    }

    @Override // X.AbstractC81465cMn
    public boolean A0l(C203479zl c203479zl) {
        return (c203479zl != null && c203479zl.A04()) || this.A04 != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (X.J6X.A00(r4) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0n() {
        String str;
        String DY9;
        AbstractC213619x.A1O(this.A0K);
        C93871g2t c93871g2t = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (c93871g2t == null || c93871g2t.A0G(3355) == null || fbUserSession == null) {
            str = "off";
        } else {
            J6X j6x = (J6X) AbstractC21971Cx.A06(fbUserSession, 114953);
            boolean A00 = AbstractC158397un.A00(c93871g2t);
            str = "off";
            FbSharedPreferences A0U = AbstractC213719y.A0U(j6x.A01);
            if (A00) {
                DY9 = A0U.DY9(AbstractC32295Gsm.A04);
                if (DY9 == null) {
                    if (!J6X.A00(j6x)) {
                        DY9 = "asr";
                    }
                }
                str = DY9;
            } else {
                DY9 = A0U.DY9(AbstractC32295Gsm.A0D);
                if (DY9 == null) {
                    if (!c93871g2t.A0H(-1099189116)) {
                        ImmutableList A0I = c93871g2t.A0I();
                        C65054Vlt.A0r(A0I);
                        if (!A0I.isEmpty()) {
                        }
                    }
                    DY9 = AbstractC213519w.A0u(((C62533Dp) AbstractC213519w.A0l(j6x.A00)).B8x());
                }
                str = DY9;
            }
        }
        this.A07 = str;
    }

    public final void A0o(FbUserSession fbUserSession, C84691dLJ c84691dLJ) {
        if (((AbstractC81456cMe) this).A09 == null && ((AbstractC81456cMe) this).A07 == null) {
            return;
        }
        if (!C65054Vlt.areEqual(this.A04, c84691dLJ) || this.A04 == null) {
            this.A04 = c84691dLJ;
            boolean z = false;
            if (c84691dLJ != null) {
                A0m();
                z = true;
            } else {
                FbSubtitleView fbSubtitleView = this.A05;
                if (fbSubtitleView != null) {
                    fbSubtitleView.A02();
                }
                this.A0B = false;
            }
            A01(fbUserSession, this, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (r1 == 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0p(C93871g2t c93871g2t) {
        boolean z;
        List A00;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            VideoPlayerParams videoPlayerParams = this.A02;
            boolean z2 = true;
            if ((videoPlayerParams == null || !videoPlayerParams.A1t) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A0J), 36312032932925822L)) {
                return;
            }
            this.A01 = c93871g2t;
            A0n();
            if (AbstractC158397un.A00(this.A01)) {
                A0m();
                return;
            }
            String str = this.A07;
            if (str != null) {
                int length = str.length();
                z = false;
            }
            z = true;
            boolean z3 = false;
            if ((!z) && c93871g2t != null && !c93871g2t.A0H(-1099189116) && !c93871g2t.A0I().isEmpty()) {
                ImmutableList.Builder builder = new ImmutableList.Builder();
                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                ImmutableList A0I = c93871g2t.A0I();
                if (A0I.isEmpty()) {
                    A00 = C92368fay.A00;
                } else {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0I);
                    while (A0I2.hasNext()) {
                        BaseModelWithTree baseModelWithTree = (BaseModelWithTree) A0I2.next();
                        if (baseModelWithTree.A0G(-1097462182) != null) {
                            builder2.add((Object) baseModelWithTree);
                        }
                    }
                    A00 = AbstractC61853Ay.A00(builder2);
                }
                if (!A00.isEmpty()) {
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        String A0G = ((BaseModelWithTree) it.next()).A0G(-1097462182);
                        if (A0G != null) {
                            builder.add((Object) A0G);
                        }
                    }
                }
                if (AbstractC61853Ay.A00(builder).contains(this.A07)) {
                    z3 = true;
                }
            }
            C13Y c13y = this.A0G;
            AbstractC213619x.A1O(c13y);
            AbstractC81618cPK.A02(((AbstractC81465cMn) this).A00);
            if (!z3 && !FDj.A00((FDj) AbstractC213519w.A0l(this.A0J))) {
                z2 = false;
            }
            AbstractC213619x.A1O(c13y);
            C203479zl c203479zl = ((AbstractC81465cMn) this).A00;
            String str2 = this.A07;
            AbstractC81618cPK.A02(c203479zl);
            this.A07 = str2;
            if (!z2) {
                A0o(fbUserSession, null);
                return;
            }
            ListenableFuture listenableFuture = this.A06;
            if (listenableFuture != null) {
                listenableFuture.cancel(true);
                this.A06 = null;
            }
            C86462dpx c86462dpx = (C86462dpx) AbstractC213519w.A0l(this.A0H);
            VideoPlayerParams videoPlayerParams2 = this.A02;
            String str3 = videoPlayerParams2 != null ? videoPlayerParams2.A12 : null;
            String str4 = this.A07;
            C142667Af c142667Af = this.A0O;
            C65054Vlt.A0r(getContext());
            c86462dpx.A00(fbUserSession, c93871g2t, this.A0N, c142667Af, str3, str4);
        }
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        FbSubtitleView fbSubtitleView = this.A05;
        if (fbSubtitleView != null) {
            AbstractC85432dY9.A00(fbSubtitleView, c9Xd, AbstractC27616Dvw.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER));
        } else {
            c9Xd.A07("SubtitlePlugin", "SubtitleViewNotSetup", "");
        }
    }

    public final void setMaxLines(int i) {
        FbSubtitleView fbSubtitleView = this.A05;
        if (fbSubtitleView != null) {
            fbSubtitleView.setMaxLines(i);
        }
    }
}
