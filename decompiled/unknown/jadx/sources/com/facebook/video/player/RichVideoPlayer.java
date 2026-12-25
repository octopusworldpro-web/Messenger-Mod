package com.facebook.video.player;

import X.A1F;
import X.A1I;
import X.AbstractC02420Ci;
import X.AbstractC12860nY;
import X.AbstractC146627Wq;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC26531aD;
import X.AbstractC27628Dw9;
import X.AbstractC33601oO;
import X.AbstractC57802wV;
import X.AbstractC65047Vll;
import X.AbstractC81455cMd;
import X.AbstractC81456cMe;
import X.AbstractC81462cMk;
import X.AbstractC81463cMl;
import X.AbstractC81618cPK;
import X.AbstractC81788cS8;
import X.AbstractC81832cSq;
import X.AbstractC83863d4O;
import X.AbstractC85432dY9;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0B2;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C127626bW;
import X.C129046el;
import X.C13X;
import X.C13Y;
import X.C1423178u;
import X.C1423278v;
import X.C1423378w;
import X.C1423478x;
import X.C1423879b;
import X.C1424179e;
import X.C1424279f;
import X.C1424479h;
import X.C152687jl;
import X.C15700sj;
import X.C189749Xc;
import X.C189759Xf;
import X.C189789Xi;
import X.C203429ze;
import X.C203469zk;
import X.C203479zl;
import X.C21832ArP;
import X.C22131Ds;
import X.C25611Wa;
import X.C38871z4;
import X.C3E0;
import X.C4Jz;
import X.C4NA;
import X.C53519Qel;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C58812yH;
import X.C59152yt;
import X.C59342zF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C609535v;
import X.C65054Vlt;
import X.C65146VnX;
import X.C65290VqB;
import X.C65293VqE;
import X.C78q;
import X.C79H;
import X.C79K;
import X.C79S;
import X.C7A3;
import X.C7A6;
import X.C7A7;
import X.C7A8;
import X.C7A9;
import X.C7AG;
import X.C7Ft;
import X.C7ZH;
import X.C81790cSA;
import X.C81812cSW;
import X.C81824cSi;
import X.C81888cTl;
import X.C83867d4V;
import X.C86684dtz;
import X.C8FV;
import X.C8OB;
import X.C8P2;
import X.C92368fay;
import X.C9Xd;
import X.EnumC128896eS;
import X.EnumC1422578n;
import X.EnumC1422678o;
import X.EnumC1423979c;
import X.EnumC203439zf;
import X.EnumC22335B1w;
import X.EnumC53690Qit;
import X.EnumC81746cRP;
import X.EnumC81869cTS;
import X.EnumC84112dAt;
import X.InterfaceC91283fIH;
import X.InterfaceC91770fR3;
import X.InterfaceC92332faH;
import X.InterfaceC92335faK;
import X.InterfaceC92337faM;
import X.RunnableC57039SEl;
import X.RunnableC57117SHl;
import X.RunnableC65292VqD;
import X.RunnableC81789cS9;
import X.RunnableC81825cSj;
import X.RunnableC81840cSy;
import X.SZA;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.debug.tracer.Tracer;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.VideoControlPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.webrtc.MediaStreamTrack;

@Deprecated(message = "")
/* loaded from: classes4.dex */
public class RichVideoPlayer extends AbstractC81455cMd implements InterfaceC92335faK, C8OB, CallerContextable {
    public static final List A0o = AbstractC92367fax.A1u("REGULAR_360_VIDEO", "LIVE_360_VIDEO", "PREVIOUSLY_LIVE_360_VIDEO");
    public static final Set A0p = AbstractC26531aD.A00();
    public float A00;
    public int A01;
    public EnumC1422678o A02;
    public EnumC1422578n A03;
    public EnumC128896eS A04;
    public C81790cSA A05;
    public AbstractC81462cMk A06;
    public InterfaceC91770fR3 A07;
    public C203479zl A08;
    public C203479zl A09;
    public InterfaceC91283fIH A0A;
    public C79H A0B;
    public C1423478x A0C;
    public Integer A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public AudioManager A0I;
    public ImageView A0J;
    public boolean A0K;
    public final Context A0L;
    public final Rect A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13X A0d;
    public final C1423178u A0e;
    public final C78q A0f;
    public final AtomicBoolean A0g;
    public final C0T4 A0h;
    public final FbUserSession A0i;
    public final C13Y A0j;
    public final C1423278v A0k;
    public volatile PlayerOrigin A0l;
    public volatile Boolean A0m;
    public volatile C02460Cn A0n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RichVideoPlayer(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    private final CallerContext A00() {
        C203479zl c203479zl = this.A08;
        return c203479zl != null ? c203479zl.A02 : C5NA.A0G(this);
    }

    private final C22131Ds A01() {
        Object DrS = this.A0N.DrS();
        if (DrS != null) {
            return (C22131Ds) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C1423378w A03() {
        Object DrS = this.A0j.DrS();
        if (DrS != null) {
            return (C1423378w) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A04() {
        if (this.A0B == null) {
            C22131Ds A01 = A01();
            Object DrS = this.A0O.DrS();
            C65054Vlt.A0r(DrS);
            Object DrS2 = this.A0Y.DrS();
            C65054Vlt.A0r(DrS2);
            C79H c79h = new C79H(null, (SZA) DrS, A01, (QuickPerformanceLogger) DrS2);
            synchronized (c79h) {
            }
            if (c79h != this.A0B) {
                C1423478x c1423478x = this.A0C;
                if (c1423478x != null) {
                    if (c1423478x.A01 != null) {
                        for (AbstractC146627Wq abstractC146627Wq : c1423478x.A0N) {
                            C79H c79h2 = c1423478x.A01;
                            if (c79h2 != null) {
                                c79h2.A08(abstractC146627Wq);
                            }
                        }
                    }
                    c1423478x.A01 = c79h;
                    for (AbstractC146627Wq abstractC146627Wq2 : c1423478x.A0N) {
                        C79H c79h3 = c1423478x.A01;
                        if (c79h3 != null) {
                            c79h3.G2I(abstractC146627Wq2);
                        }
                    }
                }
                c79h.G2I(((C1423879b) this.A0R.DrS()).A00);
                this.A0B = c79h;
                AbstractC81462cMk abstractC81462cMk = this.A06;
                if (abstractC81462cMk != null) {
                    abstractC81462cMk.A03 = c79h;
                    Iterator it = abstractC81462cMk.A07.iterator();
                    while (it.hasNext()) {
                        ((AbstractC81456cMe) it.next()).A0X(c79h);
                    }
                }
            }
        }
    }

    public static final void A05() {
        if (!C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            throw AnonymousClass001.A0R("Not called from the right thread");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f1, code lost:
    
        if (r1 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01b4, code lost:
    
        if (r1.equals(r13.A03()) == false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(RichVideoPlayer richVideoPlayer, C203479zl c203479zl, boolean z, boolean z2) {
        boolean A01;
        EnumC1423979c enumC1423979c;
        VideoPlayerParams videoPlayerParams;
        C81790cSA c81790cSA;
        C79H c79h;
        C86684dtz c86684dtz;
        boolean z3;
        C203479zl c203479zl2 = c203479zl;
        if (A0B(richVideoPlayer, c203479zl2)) {
            Iterator it = richVideoPlayer.A0E().A07.iterator();
            while (it.hasNext()) {
                richVideoPlayer.A0f.A0D.add(((AbstractC81456cMe) it.next()).A0G());
            }
            richVideoPlayer.A0E().A03(C92368fay.A00);
            if (c203479zl2.A03().length() == 0) {
                C203469zk c203469zk = new C203469zk(c203479zl2.A01);
                c203469zk.A02(c203479zl2);
                C203429ze c203429ze = new C203429ze();
                VideoPlayerParams videoPlayerParams2 = c203479zl2.A03;
                C65054Vlt.A0q(videoPlayerParams2);
                c203429ze.A00(videoPlayerParams2);
                c203429ze.A10 = AbstractC213619x.A0W();
                c203469zk.A02 = new VideoPlayerParams(c203429ze);
                c203479zl2 = c203469zk.A00();
            }
            richVideoPlayer.A0k.A00 = c203479zl2;
            C1423478x c1423478x = richVideoPlayer.A0C;
            if (c1423478x != null) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(c1423478x.A0L);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    AbstractC146627Wq abstractC146627Wq = (AbstractC146627Wq) it2.next();
                    C79H c79h2 = c1423478x.A01;
                    if (c79h2 != null) {
                        c79h2.A08(abstractC146627Wq);
                    }
                    c1423478x.A0N.remove(abstractC146627Wq);
                }
                c1423478x.A0N.removeAll(A11);
            }
            C79H c79h3 = richVideoPlayer.A0B;
            if (c79h3 != null) {
                C78q c78q = richVideoPlayer.A0f;
                EnumC1422578n enumC1422578n = richVideoPlayer.A03;
                Context context = richVideoPlayer.getContext();
                PlayerOrigin playerOrigin = richVideoPlayer.A0l;
                C65054Vlt.A0v(enumC1422578n);
                C65054Vlt.A0y(playerOrigin);
                LithoView lithoView = c78q.A00;
                if (lithoView != null) {
                    lithoView.A13(C78q.A01(lithoView.A0B, enumC1422578n, playerOrigin, c203479zl2, c79h3, c78q, c78q.A0D));
                } else if (context != null) {
                    C25611Wa c25611Wa = new C25611Wa(context, null, null);
                    LithoView A02 = C38871z4.A02(C78q.A01(c25611Wa, enumC1422578n, playerOrigin, c203479zl2, c79h3, c78q, c78q.A0D), c25611Wa);
                    c78q.A00 = A02;
                    richVideoPlayer.addView(A02);
                    if (!c78q.A0F.get()) {
                        C81888cTl c81888cTl = (C81888cTl) c78q.A0A.DrS();
                        if (c81888cTl.A02) {
                            z3 = c81888cTl.A01;
                        } else {
                            z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81888cTl.A09, 36311727992868530L);
                            c81888cTl.A01 = z3;
                            c81888cTl.A02 = true;
                        }
                    }
                    C53519Qel c53519Qel = c78q.A05;
                    if (c53519Qel == null) {
                        c53519Qel = new C53519Qel(c78q);
                        c78q.A05 = c53519Qel;
                    }
                    c79h3.G2I(c53519Qel);
                }
                c78q.A02 = playerOrigin;
                c78q.A04 = c79h3;
                c78q.A06 = c203479zl2.A03();
                c78q.A03 = c203479zl2;
            }
            richVideoPlayer.A08(c203479zl2);
            return;
        }
        C1423478x c1423478x2 = richVideoPlayer.A0C;
        if (c1423478x2 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(c1423478x2.A0L);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                AbstractC146627Wq abstractC146627Wq2 = (AbstractC146627Wq) it3.next();
                C79H c79h4 = c1423478x2.A01;
                if (c79h4 != null) {
                    c79h4.A08(abstractC146627Wq2);
                }
                c1423478x2.A0N.remove(abstractC146627Wq2);
            }
            c1423478x2.A0N.removeAll(arrayList);
        }
        C13Y c13y = richVideoPlayer.A0V;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C609535v) DrS).A01 && ((C609535v) AbstractC213519w.A0l(c13y)).A00()) {
            richVideoPlayer.A01().A06(new RunnableC57117SHl(richVideoPlayer, c203479zl2, z, z2), 500L);
            return;
        }
        RunnableC81789cS9 runnableC81789cS9 = new RunnableC81789cS9(richVideoPlayer);
        Object DrS2 = richVideoPlayer.A0O.DrS();
        C65054Vlt.A0r(DrS2);
        ((SZA) DrS2).Fvk(runnableC81789cS9);
        AbstractC02420Ci.A05("RichVideoPlayer.internalLoad", 531871044);
        if (!z2) {
            try {
                if (richVideoPlayer.A09 != null) {
                    richVideoPlayer.A09 = null;
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1928360567);
                throw th;
            }
        }
        String Dt7 = richVideoPlayer.Dt7();
        boolean z4 = Dt7 != null;
        boolean A0U = richVideoPlayer.A0U(c203479zl2);
        richVideoPlayer.A08(c203479zl2);
        Object DrS3 = richVideoPlayer.A0c.DrS();
        if (DrS3 == null) {
            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((MobileConfigUnsafeContext) ((C7A7) richVideoPlayer.A0d.DrS()).A01).BJO(36318569874208425L, false)) {
            FbUserSession fbUserSession = c203479zl2.A01;
            C65054Vlt.A0q(fbUserSession);
            if (richVideoPlayer.A05 == null) {
                AbstractC02420Ci.A05("RichVideoPlayer.PlaybackControllerProvider.get", 1224701172);
                try {
                    C81790cSA c81790cSA2 = new C81790cSA(fbUserSession, richVideoPlayer.A0L);
                    richVideoPlayer.A05 = c81790cSA2;
                    PlayerOrigin playerOrigin2 = richVideoPlayer.A0l;
                    C65054Vlt.A17(playerOrigin2, 0);
                    InterfaceC92332faH interfaceC92332faH = c81790cSA2.A09;
                    interfaceC92332faH.GRv(playerOrigin2);
                    EnumC128896eS enumC128896eS = richVideoPlayer.A04;
                    C65054Vlt.A17(enumC128896eS, 0);
                    c81790cSA2.A08 = enumC128896eS;
                    EnumC1422578n enumC1422578n2 = richVideoPlayer.A03;
                    C65054Vlt.A17(enumC1422578n2, 0);
                    c81790cSA2.A06 = enumC1422578n2;
                    interfaceC92332faH.GRz(enumC1422578n2);
                    EnumC1422678o enumC1422678o = richVideoPlayer.A02;
                    C65054Vlt.A17(enumC1422678o, 0);
                    interfaceC92332faH.GI1(enumC1422678o);
                    if (richVideoPlayer.A08 == null) {
                        richVideoPlayer.A00();
                    }
                    AbstractC02420Ci.A00(-1070366942);
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(1827711037);
                    throw th2;
                }
            }
            if (richVideoPlayer.A05 == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        AbstractC02420Ci.A05("RichVideoPlayer.initPlayerInVideoPluginManager", -1028751362);
        try {
            FbUserSession fbUserSession2 = c203479zl2.A01;
            C65054Vlt.A0q(fbUserSession2);
            AbstractC81462cMk A0E = richVideoPlayer.A0E();
            if (richVideoPlayer.A0g.get()) {
                C203479zl c203479zl3 = richVideoPlayer.A08;
                A05();
                A01 = Tracer.A01();
                if (A01) {
                    try {
                        AbstractC02420Ci.A05(z ? "RichVideoPlayer.RichVideoPlayerPlugins.reload" : "RichVideoPlayer.RichVideoPlayerPlugins.load", 213761145);
                    } catch (Throwable th3) {
                        th = th3;
                        AbstractC02420Ci.A00(869956314);
                        throw th;
                    }
                }
                try {
                    List<AbstractC81456cMe> list = A0E.A07;
                    for (AbstractC81456cMe abstractC81456cMe : list) {
                        if (Systrace.A0F(32L)) {
                            if (A01) {
                                try {
                                    AbstractC02420Ci.A05(C0PJ.A0q(AbstractC33601oO.A00(abstractC81456cMe.getClass()), ".", z ? "reload" : "load"), -152405392);
                                } catch (Throwable th4) {
                                    if (A01) {
                                        AbstractC02420Ci.A00(1657115951);
                                    }
                                    throw th4;
                                }
                            }
                            AbstractC81462cMk.A00(A0E.A00, A0E.A05, c203479zl3, abstractC81456cMe, z);
                            if (A01) {
                                AbstractC02420Ci.A00(1562933986);
                            }
                        } else {
                            AbstractC81462cMk.A00(A0E.A00, A0E.A05, c203479zl3, abstractC81456cMe, z);
                        }
                    }
                    if (A01) {
                        AbstractC02420Ci.A00(-825744322);
                    }
                    A0E.A02(list);
                } catch (Throwable th5) {
                    th = th5;
                    if (!A01) {
                        throw th;
                    }
                    AbstractC02420Ci.A00(869956314);
                    throw th;
                }
            }
            C81790cSA c81790cSA3 = richVideoPlayer.A05;
            A0E.A00 = c81790cSA3;
            if (A0U && !z && c81790cSA3 != null) {
                richVideoPlayer.A00();
            }
            C203479zl c203479zl4 = richVideoPlayer.A08;
            C7A8 c7a8 = (C7A8) A0E;
            A05();
            A01 = Tracer.A01();
            if (A01) {
                AbstractC02420Ci.A05(z ? "RichVideoPlayer.RichVideoPlayerPlugins.reload" : "RichVideoPlayer.RichVideoPlayerPlugins.load", 213761145);
            }
            List<AbstractC81456cMe> list2 = c7a8.A07;
            for (AbstractC81456cMe abstractC81456cMe2 : list2) {
                if (Systrace.A0F(32L)) {
                    if (A01) {
                        AbstractC02420Ci.A05(C0PJ.A0q(AbstractC33601oO.A00(abstractC81456cMe2.getClass()), ".", z ? "reload" : "load"), -152405392);
                    }
                    AbstractC81462cMk.A00(c7a8.A00, c7a8.A05, c203479zl4, abstractC81456cMe2, z);
                    if (A01) {
                        AbstractC02420Ci.A00(1562933986);
                    }
                } else {
                    AbstractC81462cMk.A00(c7a8.A00, c7a8.A05, c203479zl4, abstractC81456cMe2, z);
                }
            }
            if (A01) {
                AbstractC02420Ci.A00(-825744322);
            }
            c7a8.A02(list2);
            C203479zl c203479zl5 = richVideoPlayer.A08;
            if (c203479zl5 != null && !c203479zl5.A06.isEmpty()) {
                C203469zk c203469zk2 = new C203469zk(c203479zl5.A01);
                c203469zk2.A02(c203479zl5);
                c203469zk2.A05 = true;
                richVideoPlayer.A08 = c203469zk2.A00();
            }
            if (!richVideoPlayer.AZf()) {
                AbstractC81462cMk abstractC81462cMk = richVideoPlayer.A06;
                if ((abstractC81462cMk != null ? abstractC81462cMk.A03 : null) != richVideoPlayer.A0B && richVideoPlayer.A0G) {
                    C15700sj.A0F("RichVideoPlayer", "Playback event bus does match plugin event bus");
                }
                C79H c79h5 = richVideoPlayer.A0B;
                if (c79h5 != null && (c81790cSA = richVideoPlayer.A05) != null && (c79h = c81790cSA.A0G) != c79h5) {
                    C7A9.A00(c79h5, c79h, c81790cSA.A0L);
                    c81790cSA.A0G = c79h5;
                    if (c81790cSA.A0q && (c86684dtz = c81790cSA.A0m) != null) {
                        c86684dtz.A09.set(c79h5);
                    }
                }
                if (A0U) {
                    AbstractC02420Ci.A05("RichVideoPlayer.PlaybackController.bindVideoSources", -1174075667);
                    try {
                        C203479zl c203479zl6 = richVideoPlayer.A08;
                        if (c203479zl6 != null) {
                            VideoPlayerParams videoPlayerParams3 = c203479zl2.A03;
                            VideoPlayerParams videoPlayerParams4 = c203479zl6.A03;
                            C65054Vlt.A0q(videoPlayerParams4);
                            if (videoPlayerParams3.A01(videoPlayerParams4) && (videoPlayerParams = c203479zl6.A03) != null && videoPlayerParams.A1g) {
                                EnumC203439zf enumC203439zf = videoPlayerParams.A0c;
                                C65054Vlt.A17(enumC203439zf, 0);
                                if ((enumC203439zf == EnumC203439zf.A05 || enumC203439zf == EnumC203439zf.A03 || enumC203439zf == EnumC203439zf.A06) && richVideoPlayer.isPlaying()) {
                                    richVideoPlayer.Fu0(EnumC128896eS.A0o);
                                }
                            }
                        }
                        boolean A08 = AbstractC81618cPK.A08(c203479zl2, false);
                        C81790cSA c81790cSA4 = richVideoPlayer.A05;
                        if (c81790cSA4 != null) {
                            VideoPlayerParams videoPlayerParams5 = c203479zl2.A03;
                            C65054Vlt.A0q(videoPlayerParams5);
                            C81790cSA.A04(fbUserSession2, videoPlayerParams5, c81790cSA4, A08, z4, true);
                        }
                        AbstractC02420Ci.A00(652307343);
                    } catch (Throwable th6) {
                        AbstractC02420Ci.A00(-1837874789);
                        throw th6;
                    }
                } else {
                    C81790cSA c81790cSA5 = richVideoPlayer.A05;
                    if (c81790cSA5 != null) {
                        enumC1423979c = c81790cSA5.A0F;
                        if (enumC1423979c == null) {
                            enumC1423979c = EnumC1423979c.A09;
                        }
                    } else {
                        enumC1423979c = EnumC1423979c.A0B;
                    }
                    C79H c79h6 = richVideoPlayer.A0B;
                    if (c79h6 != null) {
                        VideoPlayerParams videoPlayerParams6 = c203479zl2.A03;
                        c79h6.A07(new C79S(null, enumC1423979c, videoPlayerParams6 != null ? videoPlayerParams6.A12 : null));
                    }
                }
            }
            AbstractC02420Ci.A00(468870753);
            AbstractC02420Ci.A00(-1884244455);
        } catch (Throwable th7) {
            AbstractC02420Ci.A00(-265814157);
        }
    }

    private final void A07(C203479zl c203479zl) {
        ((QuickPerformanceLogger) A03().A01.DrS()).markerAnnotate(1900570, hashCode(), "playerOrigin", this.A0l.toString());
        if (c203479zl != null) {
            ((QuickPerformanceLogger) A03().A01.DrS()).markerAnnotate(1900570, hashCode(), "videoFormat", c203479zl.A04() ? "live" : "vod");
        }
    }

    private final void A08(C203479zl c203479zl) {
        C65054Vlt.A17(c203479zl, 0);
        C203479zl c203479zl2 = this.A08;
        if (c203479zl2 != null && c203479zl2.A03().equals(c203479zl.A03())) {
            C203469zk c203469zk = new C203469zk(c203479zl2.A01);
            c203469zk.A02(c203479zl2);
            c203469zk.A02(c203479zl);
            c203479zl = c203469zk.A00();
        }
        this.A08 = c203479zl;
    }

    public static final boolean A09(C7A6 c7a6, PlayerOrigin playerOrigin, C203479zl c203479zl) {
        boolean z;
        VideoPlayerParams videoPlayerParams;
        boolean z2;
        if (playerOrigin == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null) {
            z = false;
        } else {
            EnumC81869cTS A00 = AbstractC81788cS8.A00(c203479zl);
            if (!videoPlayerParams.A22) {
                if (c7a6.A5M) {
                    z2 = c7a6.A5L;
                } else {
                    z2 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36311221215300215L);
                    c7a6.A5L = z2;
                    c7a6.A5M = true;
                }
                z = z2 & (!A0o.contains(A00.name()));
                Iterator it = Collections.singletonList("background_play").iterator();
                while (it.hasNext()) {
                    z &= !AbstractC27628Dw9.A1U(playerOrigin.toString(), (String) it.next(), false);
                }
            } else if (c7a6.A5K) {
                z = c7a6.A5J;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36311221215365752L);
                c7a6.A5J = z;
                c7a6.A5K = true;
            }
        }
        List singletonList = Collections.singletonList("simple_picker");
        if (!z && playerOrigin != PlayerOrigin.A0g) {
            Iterator it2 = singletonList.iterator();
            while (it2.hasNext()) {
                if (AbstractC27628Dw9.A1U(playerOrigin.toString(), (String) it2.next(), false)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static final boolean A0A(RichVideoPlayer richVideoPlayer) {
        C203479zl c203479zl;
        synchronized (richVideoPlayer) {
            c203479zl = richVideoPlayer.A08;
        }
        PlayerOrigin playerOrigin = richVideoPlayer.A0l;
        Object DrS = richVideoPlayer.A0U.DrS();
        if (DrS != null) {
            return A09((C7A6) DrS, playerOrigin, c203479zl);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0B(RichVideoPlayer richVideoPlayer, C203479zl c203479zl) {
        PlayerOrigin playerOrigin = richVideoPlayer.A0l;
        Object DrS = richVideoPlayer.A0U.DrS();
        if (DrS != null) {
            return A09((C7A6) DrS, playerOrigin, c203479zl);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final int A0C() {
        AudioManager audioManager = this.A0I;
        if (audioManager == null) {
            return 0;
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        if (streamMaxVolume != 0) {
            return (streamVolume * 100) / streamMaxVolume;
        }
        return 0;
    }

    public ImageView A0D() {
        ImageView imageView = this.A0J;
        if (imageView == null) {
            Iterator it = A0E().A07.iterator();
            while (true) {
                if (!it.hasNext()) {
                    imageView = null;
                    break;
                }
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) it.next();
                if (abstractC81456cMe instanceof AbstractC81463cMl) {
                    imageView = ((AbstractC81463cMl) abstractC81456cMe).A01;
                    break;
                }
            }
            this.A0J = imageView;
        }
        return imageView;
    }

    public final AbstractC81462cMk A0E() {
        AbstractC81462cMk abstractC81462cMk = this.A06;
        if (abstractC81462cMk != null) {
            return abstractC81462cMk;
        }
        C79H c79h = this.A0B;
        Object DrS = this.A0N.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C22131Ds c22131Ds = (C22131Ds) DrS;
            Object DrS2 = this.A0c.DrS();
            if (DrS2 != null) {
                C7A8 c7a8 = new C7A8(c22131Ds, (C129046el) DrS2, this, c79h);
                this.A06 = c7a8;
                return c7a8;
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public AbstractC81456cMe A0F(Class cls) {
        for (AbstractC81456cMe abstractC81456cMe : A0E().A07) {
            if (cls.isInstance(abstractC81456cMe)) {
                return abstractC81456cMe;
            }
        }
        return null;
    }

    public void A0G() {
        Iterator it = A0E().A07.iterator();
        while (it.hasNext()) {
            it.next();
        }
        C203479zl c203479zl = this.A08;
        if (c203479zl == null || A0B(this, c203479zl)) {
            return;
        }
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            this.A01 = c81790cSA.Bda();
            this.A0D = c81790cSA.DtM();
            InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
            if (interfaceC92332faH.Eca()) {
                this.A00 = interfaceC92332faH.Dyf();
            }
        }
        C203479zl c203479zl2 = this.A08;
        if (Cy9() == EnumC1422578n.A05) {
            AbstractC213619x.A1O(this.A0Q);
        }
        A0H();
        this.A09 = c203479zl2;
    }

    public final void A0H() {
        boolean z;
        C53519Qel c53519Qel;
        if (A0B(this, this.A08)) {
            C78q c78q = this.A0f;
            LithoView lithoView = c78q.A00;
            if (lithoView != null) {
                removeView(lithoView);
                C79H c79h = c78q.A04;
                if (c79h != null && (c53519Qel = c78q.A05) != null) {
                    c79h.A08(c53519Qel);
                }
                c78q.A00 = null;
                z = true;
            } else {
                z = false;
            }
            c78q.A02 = null;
            c78q.A05 = null;
            c78q.A0C.clear();
            c78q.A06 = null;
            c78q.A04 = null;
            c78q.A01 = EnumC1422578n.A07;
            if (z) {
                this.A0B = null;
                A04();
            }
            this.A08 = null;
            return;
        }
        this.A0n = C02460Cn.A00(false, "");
        if (this.A0A != null) {
            this.A0A = null;
        }
        this.A08 = null;
        this.A09 = null;
        AbstractC81462cMk abstractC81462cMk = this.A06;
        if (abstractC81462cMk != null) {
            abstractC81462cMk.A01 = null;
            A05();
            AbstractC02420Ci.A05("RichVideoPlayer.unload", -1337971486);
            try {
                for (AbstractC81456cMe abstractC81456cMe : abstractC81462cMk.A07) {
                    AbstractC02420Ci.A05(C0PJ.A0c(AbstractC33601oO.A00(abstractC81456cMe.getClass()), ".unload"), -851816510);
                    abstractC81456cMe.A0N();
                    AbstractC02420Ci.A00(1343159120);
                }
                C81790cSA c81790cSA = abstractC81462cMk.A00;
                if (c81790cSA != null) {
                    InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
                    if (interfaceC92332faH instanceof C81812cSW) {
                        C65054Vlt.A18(interfaceC92332faH, "null cannot be cast to non-null type com.facebook.video.engine.interfaces.RTCPlayer");
                        ((C81812cSW) interfaceC92332faH).A00();
                    }
                    if (MobileConfigUnsafeContext.A0C(C127626bW.A05(C81790cSA.A00(c81790cSA)), 36311225490999961L)) {
                        C81790cSA.A06(c81790cSA);
                    }
                    C81790cSA.A08(c81790cSA);
                }
                AbstractC02420Ci.A00(1623714455);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1807251675);
                throw th;
            }
        }
        this.A0f.A0F.set(false);
    }

    public final void A0I(EnumC1422578n enumC1422578n) {
        this.A03 = enumC1422578n;
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            c81790cSA.A06 = enumC1422578n;
            c81790cSA.A09.GRz(enumC1422578n);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(EnumC128896eS enumC128896eS, int i) {
        boolean z;
        A1I a1i;
        VideoPlayerParams videoPlayerParams;
        C203479zl c203479zl = this.A08;
        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null) {
            boolean z2 = videoPlayerParams.A1t;
            z = true;
            if (z2) {
                EnumEntries enumEntries = EnumC128896eS.A02;
            }
            if (z2) {
                EnumEntries enumEntries2 = EnumC128896eS.A02;
                C79H c79h = this.A0B;
                if (z) {
                    if (c79h == null) {
                        return;
                    } else {
                        a1i = new A1I(enumC128896eS, i, -1, Bda(), false, false);
                    }
                } else if (c79h == null) {
                    return;
                } else {
                    a1i = new A1I(enumC128896eS, -1, i, -1, false, false);
                }
                c79h.Fvh(a1i);
            }
        }
        z = false;
        C79H c79h2 = this.A0B;
        if (z) {
        }
        c79h2.Fvh(a1i);
    }

    public void A0K(EnumC128896eS enumC128896eS, int i) {
        boolean z;
        C203479zl c203479zl;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        String obj;
        HashSet A15;
        ImmutableList A07;
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(this.A0L));
        if (A0B(this, this.A08)) {
            C78q.A02(enumC128896eS, this.A0f, i, false);
            return;
        }
        if (this.A0g.get()) {
            C15700sj.A0F("RichVideoPlayer", "Fallback experience will not permit play");
            return;
        }
        Object DrS = this.A0S.DrS();
        C65054Vlt.A0r(DrS);
        C81888cTl c81888cTl = (C81888cTl) DrS;
        if (c81888cTl.A04) {
            z = c81888cTl.A03;
        } else {
            z = ((MobileConfigUnsafeContext) c81888cTl.A09).BJY(C59152yt.A09, 36311727993523891L);
            c81888cTl.A03 = z;
            c81888cTl.A04 = true;
        }
        if (z) {
            AbstractC81462cMk abstractC81462cMk = this.A06;
            AbstractC81788cS8 abstractC81788cS8 = abstractC81462cMk != null ? abstractC81462cMk.A01 : null;
            if (this.A08 != null) {
                AbstractC81462cMk A0E = A0E();
                ArrayList A11 = AnonymousClass001.A11();
                A15 = AnonymousClass001.A15();
                AbstractC81788cS8 abstractC81788cS82 = A0E.A01;
                if (abstractC81788cS82 != null && (A07 = abstractC81788cS82.A07()) != null) {
                    A11.addAll(A07);
                }
                for (AbstractC81456cMe abstractC81456cMe : A0E.A07) {
                    if ("InlineSoundTogglePlugin".equals(abstractC81456cMe.A0H())) {
                        A15.add(EnumC84112dAt.A03);
                    }
                    if (abstractC81456cMe instanceof VideoPlugin) {
                        A15.add(EnumC84112dAt.A05);
                    }
                }
            } else {
                A15 = AnonymousClass001.A15();
            }
            HashMap A14 = AnonymousClass001.A14();
            A14.put("UsageType", "PlayRequestLogging");
            A14.put("InUseByHoldout", String.valueOf(AnonymousClass001.A1T(this.A0n.first)));
            A14.put("InUseByHoldoutCause", this.A0n.second);
            String str = StrictModeDI.empty;
            A14.put("PluginSelectorTag", abstractC81788cS8 != null ? abstractC81788cS8.A08() : StrictModeDI.empty);
            C203479zl c203479zl2 = this.A08;
            if (c203479zl2 != null) {
                A14.put("IsSponsored", String.valueOf(c203479zl2.A03.A22));
            }
            A14.put("VideoType", AbstractC81788cS8.A00(this.A08).name());
            A14.put("PlayerFormat", Cy9().value);
            A14.put("ContainsVideoPlugin", String.valueOf(A15.contains(EnumC84112dAt.A05)));
            A14.put("ContainsSoundToggle", String.valueOf(A15.contains(EnumC84112dAt.A03)));
            A14.put(AbstractC166098Op.A00(1175), this.A0l.toString());
            A14.put("CallerContext", A00().toString());
            String Dt7 = Dt7();
            if (Dt7 != null) {
                str = Dt7;
            }
            A14.put("VideoId", str);
            int hashCode = hashCode();
            C13Y c13y = this.A0Y;
            ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(1910831, hashCode);
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(1910831, hashCode, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(1910831, hashCode(), (short) 2);
        }
        C1423378w A03 = A03();
        int hashCode2 = hashCode();
        C13Y c13y2 = A03.A01;
        if (!((QuickPerformanceLogger) c13y2.DrS()).isMarkerOn(1900570, hashCode2)) {
            ((QuickPerformanceLogger) c13y2.DrS()).markerStart(1900570, hashCode2);
            SparseBooleanArray sparseBooleanArray = A03.A00;
            synchronized (sparseBooleanArray) {
                sparseBooleanArray.put(hashCode2, true);
            }
        }
        A07(this.A08);
        AbstractC02420Ci.A05("RichVideoPlayer.play", 246004270);
        try {
            if (!((MobileConfigUnsafeContext) ((C7A7) this.A0d.DrS()).A01).BJO(36318569874208425L, false)) {
                AbstractC81462cMk A0E2 = A0E();
                Iterator it = A0E2.A06.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                C79H c79h = A0E2.A03;
                if (c79h == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c79h.Fvh(new A1F(enumC128896eS, i));
            } else if (enumC128896eS == EnumC128896eS.A0k && (c203479zl = this.A08) != null) {
                AbstractC81618cPK.A02(c203479zl);
                Uri uri = null;
                C203479zl c203479zl3 = this.A08;
                if (c203479zl3 == null || (videoPlayerParams = c203479zl3.A03) == null || (videoDataSource = videoPlayerParams.A0e) == null || (uri = videoDataSource.A08) == null || (obj = uri.toString()) == null || !obj.startsWith("file://")) {
                    Context context = getContext();
                    Intent data = AbstractC213519w.A0C(context, BrowserLiteActivity.class).setData(uri);
                    C65054Vlt.A0r(data);
                    Intent A0C = C5N9.A0C();
                    A0C.putExtra(AbstractC65047Vll.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), context.getResources().getConfiguration().locale);
                    data.putExtras(A0C);
                    AbstractC12860nY.A0A(context, data);
                } else {
                    String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(obj));
                    Intent A0C2 = C5N9.A0C();
                    A0C2.setDataAndType(uri, mimeTypeFromExtension);
                    AbstractC12860nY.A0B(getContext(), A0C2);
                }
            }
            Object DrS2 = this.A0W.DrS();
            C65054Vlt.A0r(DrS2);
            ((Handler) DrS2).postDelayed(new RunnableC81840cSy(this, this), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            AbstractC02420Ci.A00(-2072926057);
            C1423378w.A00(A03(), hashCode());
        } catch (Throwable th) {
            AbstractC02420Ci.A00(36678976);
            throw th;
        }
    }

    public final void A0L(PlayerOrigin playerOrigin) {
        this.A0l = playerOrigin;
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            c81790cSA.A09.GRv(playerOrigin);
        }
    }

    public synchronized void A0M(C203479zl c203479zl) {
        A03().A01(hashCode());
        A07(c203479zl);
        A06(this, c203479zl, false, false);
    }

    public synchronized void A0N(C203479zl c203479zl) {
        C13Y c13y = this.A0V;
        if (((C609535v) AbstractC213519w.A0l(c13y)).A01 || !((C609535v) AbstractC213519w.A0l(c13y)).A00()) {
            A03().A01(hashCode());
            A07(c203479zl);
            A06(this, c203479zl, true, false);
        } else {
            A01().A06(new RunnableC57039SEl(this, c203479zl), 500L);
        }
    }

    public final void A0O(AbstractC146627Wq abstractC146627Wq) {
        C79H c79h = this.A0B;
        if (c79h != null) {
            c79h.G2I(abstractC146627Wq);
        }
    }

    public final void A0P(AbstractC81456cMe abstractC81456cMe) {
        C65054Vlt.A17(abstractC81456cMe, 0);
        C203479zl c203479zl = this.A08;
        PlayerOrigin playerOrigin = this.A0l;
        Object DrS = this.A0U.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (A09((C7A6) DrS, playerOrigin, c203479zl)) {
            hashCode();
            this.A0f.A0D.add(abstractC81456cMe.A0G());
            return;
        }
        if (!(!((MobileConfigUnsafeContext) ((C7A7) this.A0d.DrS()).A01).BJO(36318569874208425L, false)) && !(abstractC81456cMe instanceof VideoPlugin) && !(abstractC81456cMe instanceof AbstractC81463cMl) && !(abstractC81456cMe instanceof C7AG) && !(abstractC81456cMe instanceof AbstractC83863d4O) && !(abstractC81456cMe instanceof C83867d4V) && !(abstractC81456cMe instanceof VideoControlPlugin)) {
            String A0e = AnonymousClass001.A0e(abstractC81456cMe);
            if (!A0e.equals("WnGQueueingPlugin") && !A0e.equals("PlayDownloadAfterPlaybackPlugin") && !A0e.equals(C4NA.A00(509)) && !A0e.equals("PlayButtonPlugin") && !A0e.equals("ThreadViewVideoPlayButton")) {
                return;
            }
        }
        abstractC81456cMe.hashCode();
        hashCode();
        AbstractC81462cMk.A01(A0E(), abstractC81456cMe);
    }

    public final void A0Q(EnumC53690Qit enumC53690Qit) {
        EnumC53690Qit[] enumC53690QitArr = {enumC53690Qit};
        VideoPlugin videoPlugin = A0E().A04;
        if (videoPlugin != null) {
            EnumC53690Qit[] enumC53690QitArr2 = (EnumC53690Qit[]) Arrays.copyOf(enumC53690QitArr, 1);
            C65054Vlt.A17(enumC53690QitArr2, 0);
            FrameLayout frameLayout = videoPlugin.A03;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.addRule(15, 0);
            layoutParams2.addRule(10, 0);
            layoutParams2.addRule(9, 0);
            for (EnumC53690Qit enumC53690Qit2 : enumC53690QitArr2) {
                int ordinal = enumC53690Qit2.ordinal();
                if (ordinal == 1) {
                    layoutParams2.addRule(10);
                } else if (ordinal == 2) {
                    layoutParams2.addRule(9);
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    layoutParams2.addRule(15);
                }
            }
            frameLayout.setLayoutParams(layoutParams2);
        }
    }

    public final void A0R(Class cls) {
        C5NA.A1D(this.A0L, AbstractC213719y.A0K());
        AbstractC81462cMk A0E = A0E();
        List list = A0E.A07;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) list.get(i);
            if (cls.isInstance(abstractC81456cMe)) {
                C65054Vlt.A13(abstractC81456cMe);
                abstractC81456cMe.A0N();
                abstractC81456cMe.A0M();
                abstractC81456cMe.A0I();
                list.remove(i);
                if (abstractC81456cMe instanceof VideoPlugin) {
                    A0E.A04 = null;
                    return;
                }
                return;
            }
            List list2 = A0E.A06;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                it.next();
                if (cls.isInstance(null)) {
                    list2.remove((Object) null);
                }
            }
        }
    }

    public final void A0S(boolean z) {
        if (!A0A(this)) {
            VideoPlugin videoPlugin = A0E().A04;
            if (videoPlugin != null) {
                videoPlugin.A07 = z;
                return;
            }
            return;
        }
        C78q c78q = this.A0f;
        LithoView lithoView = c78q.A00;
        PlayerOrigin playerOrigin = c78q.A02;
        C203479zl c203479zl = c78q.A03;
        if (!c78q.A0E.compareAndSet(!z, z) || lithoView == null || playerOrigin == null || c203479zl == null) {
            return;
        }
        lithoView.A13(C78q.A01(lithoView.A0B, c78q.A01, playerOrigin, c203479zl, c78q.A04, c78q, null));
    }

    public boolean A0T() {
        if (A0A(this)) {
            C78q c78q = this.A0f;
            return c78q.A03().A09(c78q.A02, c78q.A06);
        }
        C81790cSA c81790cSA = this.A05;
        return c81790cSA != null && c81790cSA.A09.Ean();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0046, code lost:
    
        if (r1 != X.EnumC1423979c.A07) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0U(C203479zl c203479zl) {
        C203479zl c203479zl2;
        C65054Vlt.A17(c203479zl, 0);
        C203479zl c203479zl3 = this.A08;
        if (c203479zl3 != null) {
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            if (videoPlayerParams != null && videoPlayerParams.A1g) {
                EnumC203439zf enumC203439zf = videoPlayerParams.A0c;
                C65054Vlt.A17(enumC203439zf, 0);
                if ((enumC203439zf == EnumC203439zf.A05 || enumC203439zf == EnumC203439zf.A03 || enumC203439zf == EnumC203439zf.A06) && (c203479zl2 = this.A08) != null) {
                    VideoPlayerParams videoPlayerParams2 = c203479zl2.A03;
                    C65054Vlt.A0q(videoPlayerParams2);
                    if (videoPlayerParams.A01(videoPlayerParams2)) {
                        C81790cSA c81790cSA = this.A05;
                        if (c81790cSA != null) {
                            EnumC1423979c enumC1423979c = c81790cSA.A0F;
                            if (enumC1423979c != EnumC1423979c.A04) {
                            }
                        }
                    }
                }
            }
            VideoDataSource videoDataSource = videoPlayerParams.A0e;
            if (videoDataSource != null) {
                VideoPlayerParams videoPlayerParams3 = c203479zl3.A03;
                boolean z = false;
                if ((videoPlayerParams3 != null ? videoPlayerParams3.A0e : null) != null) {
                    VideoDataSource videoDataSource2 = videoPlayerParams3.A0e;
                    boolean z2 = videoPlayerParams3.A1t;
                    if (VideoDataSource.A00(videoDataSource2, videoDataSource, null, false, !z2, false) && C65054Vlt.areEqual(videoPlayerParams.A12, videoPlayerParams3.A12) && videoPlayerParams.A0Q == videoPlayerParams3.A0Q && videoPlayerParams.A04 == videoPlayerParams3.A04 && videoPlayerParams.A2V == videoPlayerParams3.A2V && videoPlayerParams.A2Y == videoPlayerParams3.A2Y && C65054Vlt.areEqual(videoPlayerParams.A0d, videoPlayerParams3.A0d) && videoPlayerParams.A0C == videoPlayerParams3.A0C && videoPlayerParams.A09 == videoPlayerParams3.A09 && videoPlayerParams.A08 == videoPlayerParams3.A08 && videoPlayerParams.A0F == videoPlayerParams3.A0F && videoPlayerParams.A2U == videoPlayerParams3.A2U && videoPlayerParams.A1g == videoPlayerParams3.A1g && videoPlayerParams.A1t == z2 && videoPlayerParams.A1u == videoPlayerParams3.A1u && videoPlayerParams.A0W == videoPlayerParams3.A0W && videoPlayerParams.A0X == videoPlayerParams3.A0X && videoPlayerParams.A1v == videoPlayerParams3.A1v && videoPlayerParams.A1h == videoPlayerParams3.A1h && videoPlayerParams.A1S == videoPlayerParams3.A1S && videoPlayerParams.A2A == videoPlayerParams3.A2A && videoPlayerParams.A0c == videoPlayerParams3.A0c && videoPlayerParams.A0f == videoPlayerParams3.A0f && videoPlayerParams.A0M == videoPlayerParams3.A0M && videoPlayerParams.A0K == videoPlayerParams3.A0K && videoPlayerParams.A0L == videoPlayerParams3.A0L) {
                        z = true;
                    }
                }
                return !z;
            }
        } else if (c203479zl.A03.A0e != null) {
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC92335faK
    public boolean AZf() {
        if (!(!((MobileConfigUnsafeContext) ((C7A7) this.A0d.DrS()).A01).BJO(36318569874208425L, false))) {
            return true;
        }
        if (this.A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        return false;
    }

    @Override // X.InterfaceC91722fQE
    public int Bda() {
        if (A0A(this)) {
            C78q c78q = this.A0f;
            return c78q.A03().A01(c78q.A02, c78q.A06);
        }
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            return c81790cSA.Bda();
        }
        return 0;
    }

    @Override // X.InterfaceC92335faK
    public InterfaceC92337faM Cxb() {
        boolean z;
        if (A0A(this)) {
            C81888cTl c81888cTl = (C81888cTl) AbstractC213519w.A0l(this.A0S);
            if (c81888cTl.A08) {
                z = c81888cTl.A07;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81888cTl.A09, 36311727993589428L);
                c81888cTl.A07 = z;
                c81888cTl.A08 = true;
            }
            if (z) {
                return this.A0k;
            }
        }
        return this.A05;
    }

    @Override // X.InterfaceC91722fQE
    public PlayerOrigin Cy2() {
        return this.A0l;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1423979c Cy6() {
        C189789Xi A02;
        if (A0A(this)) {
            C189759Xf A00 = C78q.A00(this.A0f);
            return (A00 == null || (A02 = A00.A02()) == null) ? EnumC1423979c.A0C : A02.Cy6();
        }
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            return c81790cSA.A0F;
        }
        return null;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        return A0A(this) ? this.A0f.A01 : this.A03;
    }

    @Override // X.InterfaceC92336faL
    public C203479zl DHS() {
        return this.A08;
    }

    @Override // X.InterfaceC91722fQE
    public int Dsv() {
        if (A0A(this)) {
            C78q c78q = this.A0f;
            return c78q.A03().A02(c78q.A02, c78q.A06);
        }
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            return c81790cSA.A09.Dsu();
        }
        return 0;
    }

    @Override // X.C8OB
    public C8FV Dt3() {
        return C189749Xc.A00();
    }

    @Override // X.InterfaceC92336faL, X.C8OB
    public String Dt7() {
        VideoPlayerParams videoPlayerParams;
        C203479zl c203479zl = this.A08;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null) {
            return null;
        }
        return videoPlayerParams.A12;
    }

    @Override // X.C8OB
    public View Dtj() {
        AbstractC81832cSq abstractC81832cSq;
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA == null || (abstractC81832cSq = c81790cSA.A0C) == null) {
            return null;
        }
        return ((C7A3) abstractC81832cSq).A01;
    }

    @Override // X.InterfaceC92336faL
    public boolean EWH() {
        if (!A0A(this)) {
            C81790cSA c81790cSA = this.A05;
            if (c81790cSA != null) {
                return c81790cSA.A0N;
            }
            return true;
        }
        C78q c78q = this.A0f;
        PlayerOrigin playerOrigin = c78q.A02;
        if (playerOrigin == null) {
            return false;
        }
        return c78q.A03().A07(playerOrigin, c78q.A06);
    }

    @Override // X.InterfaceC92338faN
    public void Fu0(EnumC128896eS enumC128896eS) {
        C79H A05;
        if (A0B(this, this.A08)) {
            C189759Xf A00 = C78q.A00(this.A0f);
            if (A00 == null || (A05 = A00.A05()) == null) {
                return;
            }
            A05.Fvh(new C79K(enumC128896eS, null));
            return;
        }
        A07(this.A08);
        AbstractC02420Ci.A05("RichVideoPlayer.pause", -938698541);
        try {
            AbstractC81462cMk A0E = A0E();
            Iterator it = A0E.A06.iterator();
            while (it.hasNext()) {
                it.next();
            }
            C79H c79h = A0E.A03;
            if (c79h == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c79h.Fvh(new C79K(enumC128896eS, null));
            AbstractC02420Ci.A00(-952952124);
            C1423378w A03 = A03();
            int hashCode = hashCode();
            C1423378w.A00(A03, hashCode);
            SparseBooleanArray sparseBooleanArray = A03.A00;
            synchronized (sparseBooleanArray) {
                sparseBooleanArray.delete(hashCode);
            }
            ((QuickPerformanceLogger) A03.A01.DrS()).markerEnd(1900570, hashCode, (short) 549);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-623644398);
            throw th;
        }
    }

    @Override // X.InterfaceC92338faN
    public void Fuo(EnumC128896eS enumC128896eS) {
        A0K(enumC128896eS, -1);
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        String name;
        C65054Vlt.A17(c9Xd, 0);
        C9Xd c9Xd2 = C189749Xc.A00().A02;
        c9Xd2.A02();
        c9Xd2.A03(EnumC22335B1w.A12, "RichVideoPlayer");
        c9Xd2.A03(EnumC22335B1w.A0x, this.A0l.toString());
        c9Xd2.A03(EnumC22335B1w.A11, Cy9().toString());
        c9Xd2.A03(EnumC22335B1w.A17, this.A04.toString());
        C203479zl c203479zl = this.A08;
        if (c203479zl != null) {
            c203479zl.G7s(c9Xd2);
        } else {
            c9Xd2.A07("RVP", "Error", "RichVideoPlayerParamsNotExist");
        }
        c9Xd2.A03(EnumC22335B1w.A0O, String.valueOf(((C7Ft) AbstractC213519w.A0l(this.A0a)).A00));
        C81790cSA c81790cSA = this.A05;
        EnumC22335B1w enumC22335B1w = EnumC22335B1w.A0E;
        if (c81790cSA == null) {
            name = "PlaybackControllerNull";
        } else {
            Object obj = c81790cSA.A0n.get();
            C65054Vlt.A0r(obj);
            name = ((EnumC81746cRP) obj).name();
        }
        c9Xd2.A03(enumC22335B1w, name);
        c9Xd2.A03(EnumC22335B1w.A0o, String.valueOf(C8P2.A00()));
        c9Xd2.A03(EnumC22335B1w.A1B, Integer.toHexString(hashCode()));
        AbstractC85432dY9.A00(this, c9Xd2, "RVP");
        C81790cSA c81790cSA2 = this.A05;
        c9Xd2.A07("RVP", "PlaybackController", c81790cSA2 == null ? "" : String.valueOf(c81790cSA2.hashCode()));
        c9Xd2.A07("RVP", "State", C0PJ.A0q(C0PJ.A1Y("initialized=", AnonymousClass002.A10(this.A08)), C0PJ.A1Y(";dialogOpen=", this.A0F), C0PJ.A1Y(";resumeFromDialog", this.A0E)));
        C79H c79h = this.A0B;
        c9Xd2.A07("RVP", "EventBus", c79h != null ? String.valueOf(c79h.hashCode()) : "");
        c9Xd2.A07("RVP", "AudioVolume", String.valueOf(A0C()));
        c9Xd2.A07("RVP", "Muted", String.valueOf(EWH()));
        if (A0C() == 0 && !EWH()) {
            c9Xd2.A05("ZeroSoundVolume", C0PC.A01);
        }
        Rect rect = this.A0M;
        getHitRect(rect);
        int height = rect.height();
        int width = rect.width();
        boolean globalVisibleRect = getGlobalVisibleRect(rect);
        int height2 = rect.height();
        int width2 = rect.width();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s, Pos: [%d, %d/%d]", rect.toString(), Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]), Integer.valueOf(((C65146VnX) AbstractC213519w.A0l(this.A0Z)).A06()));
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("h(%d/%d) - w(%d/%d), %f", Integer.valueOf(height2), Integer.valueOf(height), Integer.valueOf(width2), Integer.valueOf(width), Float.valueOf((height2 * width2) / (height * width)));
        String A0F = A00().A0F();
        Integer valueOf = Integer.valueOf(A00().describeContents());
        String str = A00().A02;
        if (str == null) {
            str = "unknown";
        }
        String str2 = A00().A05;
        if (str2 == null) {
            str2 = "unknown";
        }
        String str3 = A00().A04;
        if (str3 == null) {
            str3 = "unknown";
        }
        String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe("%s | %s | %s | %s | %s", A0F, valueOf, str, str2, str3);
        C65054Vlt.A16(formatStrLocaleSafe3);
        boolean z = !globalVisibleRect;
        C65054Vlt.A16(formatStrLocaleSafe);
        C65054Vlt.A16(formatStrLocaleSafe2);
        if (z) {
            c9Xd2.A05("VideoOffScreen", C0PC.A00);
        }
        c9Xd2.A07("RVP", "OffScreen", String.valueOf(z));
        c9Xd2.A07("RVP", "RvpPos", formatStrLocaleSafe);
        c9Xd2.A07("RVP", "RvpSize", formatStrLocaleSafe2);
        c9Xd2.A07("RVP", "RvpCaller", formatStrLocaleSafe3);
        AbstractC81462cMk abstractC81462cMk = this.A06;
        if (abstractC81462cMk == null) {
            c9Xd2.A05("RVPPluginManagerNotExist", C0PC.A00);
            c9Xd2.A07("RVP", "Error", "RVPPluginManagerNotExist");
        } else {
            abstractC81462cMk.G7s(c9Xd2);
        }
        C81790cSA c81790cSA3 = this.A05;
        if (c81790cSA3 == null) {
            c9Xd2.A05("PlaybackControllerNotExist", C0PC.A00);
            c9Xd2.A07("RVP", "Error", "PlaybackControllerNotExist");
        } else {
            c81790cSA3.G7s(c9Xd2);
        }
        c9Xd2.A04(c9Xd);
        c9Xd2.A02();
        c9Xd.A03(EnumC22335B1w.A0S, "PostCollect");
    }

    @Override // X.InterfaceC92338faN
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        VideoPlayerParams videoPlayerParams;
        C79H A05;
        if (A0A(this)) {
            C189759Xf A00 = C78q.A00(this.A0f);
            if (A00 == null || (A05 = A00.A05()) == null) {
                return;
            }
            A05.Fvh(new A1I(enumC128896eS, i));
            return;
        }
        C203479zl c203479zl = this.A08;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A1t) {
            A0J(enumC128896eS, i);
        }
    }

    @Override // X.InterfaceC92335faK
    public void GPv(C7ZH c7zh, boolean z) {
        C65054Vlt.A17(c7zh, 1);
        if (A0A(this)) {
            this.A0f.A04(c7zh, !z ? 1 : 0);
            return;
        }
        C81790cSA c81790cSA = this.A05;
        if (c81790cSA != null) {
            C81790cSA.A0C(c7zh.A00, c81790cSA, z);
            c81790cSA.A0N = z;
            if (z) {
                C81790cSA.A06(c81790cSA);
            } else if (c81790cSA.A0F.A00() || c81790cSA.A09.Ean()) {
                C81790cSA.A07(c81790cSA);
            }
            c81790cSA.A09.EpT(c7zh, z);
            c81790cSA.A00 = !z ? 1 : 0;
            C79H c79h = this.A0B;
            if (c79h != null) {
                c79h.Fvh(new C81824cSi(z));
            }
        }
    }

    @Override // X.InterfaceC91722fQE
    public boolean isPlaying() {
        if (A0A(this)) {
            C78q c78q = this.A0f;
            return c78q.A03().A08(c78q.A02, c78q.A06);
        }
        C81790cSA c81790cSA = this.A05;
        return c81790cSA != null && c81790cSA.isPlaying();
    }

    @Override // X.AbstractC81455cMd, android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        C79H c79h = this.A0B;
        if (c79h != null) {
            c79h.Fvh(new C152687jl());
        }
    }

    @Override // X.AbstractC81455cMd, android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-869127604);
        super.onFinishInflate();
        if (!this.A0K) {
            ArrayList arrayList = new ArrayList();
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                C65054Vlt.A0r(childAt);
                if (childAt instanceof AbstractC81456cMe) {
                    arrayList.add(childAt);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) it.next();
                A0P(abstractC81456cMe);
                removeViewInLayout(abstractC81456cMe);
            }
            this.A0K = true;
        }
        C07F.A0C(-1737034164, A06);
    }

    @Override // X.AbstractC81455cMd, com.facebook.widget.CustomRelativeLayout, android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            A01().A03(new RunnableC81825cSj(this));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.78u] */
    public RichVideoPlayer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0L = context;
        this.A0N = new C57742wP(17920);
        this.A0Q = new C57742wP(114746);
        this.A0d = new C57742wP(49872);
        this.A0X = new C59342zF(context, 49869);
        this.A0Z = new C57742wP(50333);
        this.A0b = new C57742wP(50059);
        this.A0j = new C57742wP(49866);
        this.A0R = new C57742wP(49867);
        this.A0c = new C59342zF(context, 49384);
        this.A0P = new C57742wP(49868);
        this.A0W = new C57762wR(196652);
        this.A0O = new C57762wR(17422);
        this.A0V = new C57742wP(18231);
        this.A0Y = new C57742wP(18146);
        this.A0a = new C57742wP(49961);
        this.A0S = new C57742wP(229427);
        this.A0U = new C57742wP(50389);
        this.A0T = new C57762wR(49862);
        this.A0g = new AtomicBoolean(false);
        this.A0l = PlayerOrigin.A0g;
        this.A03 = EnumC1422578n.A07;
        this.A02 = EnumC1422678o.A03;
        this.A04 = EnumC128896eS.A0k;
        this.A0D = C0PC.A01;
        C0SE c0se = new C0SE(null, new C21832ArP(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        this.A0h = c0se;
        FbUserSession A00 = C58122x2.A00((C4Jz) c0se.getValue());
        this.A0i = A00;
        C65054Vlt.A0r(this.A0T.DrS());
        C78q c78q = new C78q(A00, context);
        this.A0f = c78q;
        this.A0M = new Rect();
        this.A0n = new C02460Cn(false, "");
        this.A0e = new AbstractC146627Wq() { // from class: X.78u
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC1424579i.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V("getState");
            }
        };
        this.A0k = new C1423278v(c78q);
        A03().A01(hashCode());
        AbstractC02420Ci.A05("RichVideoPlayer.create", -1155676501);
        try {
            Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.media.AudioManager");
            } else {
                this.A0I = (AudioManager) systemService;
                FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
                C22131Ds A01 = A01();
                Object DrS = this.A0c.DrS();
                if (DrS != null) {
                    C1423478x c1423478x = new C1423478x(A002, A01, this);
                    this.A0C = c1423478x;
                    c1423478x.A00 = C59412zN.A07();
                    A04();
                    Object DrS2 = this.A0P.DrS();
                    C65054Vlt.A0r(DrS2);
                    final C1424279f c1424279f = new C1424279f(this);
                    Object DrS3 = ((C1424179e) DrS2).A00.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((SZA) DrS3).Fvk(new Runnable() { // from class: X.79g
                        public static final String __redex_internal_original_name = "FacecastLiveWithFeature$checkLiveWithGuestEnabled$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            RichVideoPlayer richVideoPlayer = C1424279f.this.A00;
                            List list = RichVideoPlayer.A0o;
                            richVideoPlayer.A0O(richVideoPlayer.A0e);
                        }
                    });
                    Object DrS4 = this.A0X.DrS();
                    C65054Vlt.A0r(DrS4);
                    C1424479h c1424479h = (C1424479h) DrS4;
                    synchronized (c1424479h) {
                        try {
                            if (!c1424479h.A00) {
                                Context context2 = c1424479h.A02;
                                if (C0B2.A00(context2, FbFragmentActivity.class) != null) {
                                    FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context2, FbFragmentActivity.class);
                                    if (fbFragmentActivity != null) {
                                        fbFragmentActivity.A7O(c1424479h);
                                    }
                                    C65290VqB c65290VqB = (C65290VqB) c1424479h.A09.DrS();
                                    c65290VqB.A05.set(c1424479h);
                                    c65290VqB.A04.set(new C3E0(new C65293VqE(c65290VqB, 11), "android.intent.action.HDMI_PLUGGED"));
                                    c65290VqB.A00();
                                    ((ExecutorService) c65290VqB.A01.DrS()).execute(RunnableC65292VqD.A00);
                                    c1424479h.A00 = true;
                                }
                            }
                            c1424479h.A0C.add(new WeakReference(this));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.A0G = ((TriState) AbstractC57802wV.A02(17595)).asBoolean(false);
                    A0p.add(this);
                    AbstractC02420Ci.A00(-2066049231);
                    return;
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(270702027);
            throw th2;
        }
    }

    public /* synthetic */ RichVideoPlayer(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RichVideoPlayer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
