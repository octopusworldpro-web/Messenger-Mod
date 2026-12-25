package X;

import android.R;
import android.content.Context;
import android.graphics.PorterDuff;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.widget.Toast;
import androidx.media.AudioAttributesCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import org.webrtc.MediaStreamTrack;

@Deprecated(message = "")
/* renamed from: X.cSA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81790cSA implements InterfaceC92337faM, InterfaceC22912BTw, InterfaceC22834BQp {
    public float A00;
    public int A01;
    public int A02;
    public Context A03;
    public InterfaceC14320qL A04;
    public C0DB A05;
    public EnumC1422578n A06;
    public EnumC128896eS A07;
    public EnumC128896eS A08;
    public InterfaceC92332faH A09;
    public C7OY A0A;
    public C81804cSO A0B;
    public AbstractC81832cSq A0C;
    public C81792cSC A0D;
    public HandlerC81803cSN A0E;
    public EnumC1423979c A0F;
    public C79H A0G;
    public C84484dHp A0H;
    public C189749Xc A0I;
    public String A0J;
    public List A0K;
    public List A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public AudioAttributesCompat A0P;
    public C21411AfQ A0Q;
    public C81802cSM A0R;
    public C81791cSB A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public final FbUserSession A0W;
    public final SZA A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C20376A0p A0k;
    public final C20362A0b A0l;
    public final C86684dtz A0m;
    public final AtomicReference A0n;
    public final AtomicReference A0o;
    public final AtomicReference A0p;
    public final boolean A0q;
    public final Context A0r;
    public final AudioManager A0s;
    public final C13Y A0t;
    public final C13X A0u;
    public final C13X A0v;
    public final A0B A0w;
    public final A0C A0x;
    public final A0D A0y;
    public final C1424479h A0z;
    public final C32312Gt3 A10;
    public final boolean A11;
    public volatile int A12;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0206, code lost:
    
        if (((com.facebook.common.util.TriState) X.AbstractC57802wV.A02(17595)).asBoolean(false) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81790cSA(FbUserSession fbUserSession, Context context) {
        int i;
        C65054Vlt.A17(context, 0);
        this.A0W = fbUserSession;
        this.A0l = new C20362A0b();
        this.A10 = (C32312Gt3) C57822wX.A01(114815);
        A0B a0b = (A0B) C57822wX.A01(66299);
        this.A0w = a0b;
        this.A0y = (A0D) C57822wX.A01(66301);
        this.A0a = AbstractC51769PlL.A0c();
        this.A0r = context;
        this.A0s = (AudioManager) C59682zx.A00(context, 163876);
        this.A0Y = C57762wR.A00(49878);
        this.A0b = C57742wP.A02(197147);
        this.A0t = C57742wP.A02(49381);
        this.A0g = C57762wR.A00(82214);
        this.A0Z = C57742wP.A02(229427);
        this.A0d = C57742wP.A02(17925);
        this.A0j = C57742wP.A02(49724);
        this.A0u = AbstractC51769PlL.A0P();
        this.A0N = true;
        this.A00 = -1.0f;
        this.A0X = (SZA) AbstractC57802wV.A02(17422);
        this.A0i = C57742wP.A02(66283);
        boolean A1S = AbstractC213819z.A1S(196640);
        this.A0f = C57742wP.A02(82662);
        this.A0e = C57742wP.A02(163933);
        this.A0c = C57742wP.A02(229467);
        this.A0h = C57742wP.A02(66258);
        this.A0p = AbstractC81184cHo.A12();
        this.A0o = AbstractC81184cHo.A12();
        AtomicReference A13 = AbstractC81184cHo.A13(EnumC81746cRP.A08);
        this.A0n = A13;
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        C81804cSO c81804cSO = (C81804cSO) C57822wX.A01(229430);
        C7OY c7oy = (C7OY) C57822wX.A01(50059);
        this.A0v = KD9.A0C(context, 49384);
        this.A0z = (C1424479h) C59682zx.A00(context, 49869);
        AbstractC02420Ci.A05("PlaybackControllerImpl.simpleInits", -2093163932);
        try {
            this.A03 = context;
            this.A0B = c81804cSO;
            this.A0A = c7oy;
            this.A0S = new C81791cSB(fbUserSession, this);
            this.A0D = new C81792cSC(this);
            this.A04 = A0K;
            ArrayList A11 = AnonymousClass001.A11();
            this.A0L = A11;
            A11.add(new C81793cSD(this));
            this.A0L.add(new C81794cSE(this));
            this.A0L.add(new C81795cSF(this));
            this.A0L.add(new C81796cSG(this));
            this.A0L.add(new C81797cSH(this));
            this.A0L.add(new C81798cSI(this));
            this.A0L.add(new C81799cSJ(this));
            this.A0L.add(new C81800cSK(this));
            this.A0L.add(new C81801cSL(this));
            this.A0K = AnonymousClass001.A11();
            this.A0R = new C81802cSM(A13);
            this.A0I = ((C189739Xa) AbstractC213519w.A0l(this.A0h)).A00();
            Looper mainLooper = Looper.getMainLooper();
            C189749Xc c189749Xc = this.A0I;
            if (mainLooper == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            this.A0E = new HandlerC81803cSN(mainLooper, fbUserSession, A0K, this, c189749Xc);
            A0A(this, -1);
            AbstractC02420Ci.A00(-151645031);
            AbstractC02420Ci.A05("VideoPlayerManager.createVideoPlayer", 1385464061);
            try {
                this.A09 = this.A0B.A00(context, fbUserSession, this.A0S, this.A0A, this.A0I);
                AbstractC02420Ci.A00(-1673393232);
                this.A0F = EnumC1423979c.A0C;
                this.A12 = 1;
                this.A0x = a0b.A00;
                boolean z = A1S;
                this.A0q = z;
                this.A0m = !z ? null : new C86684dtz(this.A04);
                if (z) {
                    this.A0L.add(new C83827d3h(this));
                }
                this.A11 = true;
                this.A0k = new C20376A0p();
            } catch (Throwable th) {
                th = th;
                i = -634578925;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i = -1614990563;
        }
    }

    public static final C127626bW A00(C81790cSA c81790cSA) {
        return (C127626bW) AbstractC213519w.A0l(c81790cSA.A0t);
    }

    private final void A01() {
        VideoPlayerParams Bdx;
        String str = this.A0J;
        if (str == null || str.length() == 0 || (Bdx = this.A09.Bdx()) == null || Bdx.A22) {
            return;
        }
        this.A0y.A01(str);
    }

    private final void A02() {
        for (InterfaceC91282fIG interfaceC91282fIG : this.A0K) {
            if (interfaceC91282fIG != null) {
                if (interfaceC91282fIG instanceof AbstractC89140efH) {
                    ((AbstractC89140efH) interfaceC91282fIG).A02();
                } else if (interfaceC91282fIG instanceof AbstractRunnableC90810f9L) {
                    ((Handler) this.A0a.DrS()).removeCallbacks((Runnable) interfaceC91282fIG);
                } else {
                    C189749Xc c189749Xc = this.A0I;
                    String A0c = C0PJ.A0c("No current support for task instance called", AnonymousClass001.A0f(interfaceC91282fIG));
                    String str = this.A0J;
                    c189749Xc.A00.GdD("PlaybackControllerImpl", A0c);
                    C189749Xc.A02(c189749Xc, "PlaybackControllerImpl", A0c, str);
                }
            }
        }
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, PlayerOrigin playerOrigin, C81790cSA c81790cSA, String str, String str2) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.AA7("player_origin", playerOrigin.A00);
        interfaceC07190bl.AA7("player_suborigin", playerOrigin.A01);
        interfaceC07190bl.AA7("player_type", c81790cSA.Cy9().value);
        interfaceC07190bl.A7t("video_time_position", Double.valueOf(c81790cSA.Bda()));
        interfaceC07190bl.Eg3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0131  */
    /* JADX WARN: Type inference failed for: r14v2, types: [com.facebook.video.engine.api.VideoPlayerParams] */
    /* JADX WARN: Type inference failed for: r14v4, types: [X.BaA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, VideoPlayerParams videoPlayerParams, C81790cSA c81790cSA, boolean z, boolean z2, boolean z3) {
        VideoPlayerParams videoPlayerParams2;
        PlayerOrigin Cy2;
        String str;
        ExecutorService executorService;
        ExecutorService executorService2;
        if (z3) {
            A08(c81790cSA);
        }
        InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
        if (interfaceC92332faH instanceof InterfaceC23072BaA) {
            C20376A0p c20376A0p = c81790cSA.A0k;
            c20376A0p.A01();
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
            C65054Vlt.A18(interfaceC92332faH, "null cannot be cast to non-null type com.facebook.video.grootplayer.loggersdk.common.player.FbLoggerSDKMetadataProviderPlayer");
            videoPlayerParams2 = (InterfaceC23072BaA) interfaceC92332faH;
            C20377A0q c20377A0q = new C20377A0q(fbUserSession, A01, c81790cSA.A0B.A0E, c20376A0p, videoPlayerParams2, "heroplayer2", MobileConfigUnsafeContext.A0A(C59152yt.A0A, C127626bW.A05(A00(c81790cSA)), 36317702291009974L));
            C20379A0s c20379A0s = new C20379A0s();
            c20379A0s.A01 = c20377A0q;
            c20379A0s.A01(c81790cSA.A0l);
            interfaceC92332faH.GOY(c20379A0s);
        }
        try {
            videoPlayerParams2 = videoPlayerParams;
            C81814cSY c81814cSY = new C81814cSY(videoPlayerParams2, c81790cSA);
            C9rT c9rT = null;
            c81790cSA.A0p.set(null);
            c81790cSA.A0o.set(null);
            c81790cSA.A0D.A00 = false;
            HandlerC81803cSN handlerC81803cSN = c81790cSA.A0E;
            HandlerC81803cSN.A00(handlerC81803cSN);
            handlerC81803cSN.removeMessages(2);
            handlerC81803cSN.A04 = C0PC.A0C;
            interfaceC92332faH.AX5(videoPlayerParams2, c81814cSY);
            String str2 = c81790cSA.A0J;
            String str3 = videoPlayerParams2.A12;
            if (!C65054Vlt.areEqual(str2, str3)) {
                c81790cSA.A01();
            }
            String str4 = c81790cSA.A0J;
            c81790cSA.A0J = str3;
            c81790cSA.A0M = z;
            c81790cSA.A12 = videoPlayerParams2.A06;
            c81790cSA.A0P = videoPlayerParams2.A0Z;
            interfaceC92332faH.GRm(videoPlayerParams2.A04);
            interfaceC92332faH.GGj(videoPlayerParams2.A07);
            if (c81790cSA.A0q) {
                c9rT = (C9rT) AbstractC213519w.A0l(c81790cSA.A0i);
                C13Y c13y = c81790cSA.A0f;
                ((DJW) AbstractC213519w.A0l(c13y)).A00(ImmutableMap.of((Object) "PBC", (Object) AbstractC166108Oq.A10(c81790cSA)), c81790cSA.A0J);
                ((DJW) AbstractC213519w.A0l(c13y)).A00(ImmutableMap.of((Object) "FbHero", (Object) AbstractC166108Oq.A10(Integer.valueOf(interfaceC92332faH.Cxy()))), c81790cSA.A0J);
            }
            if (z2) {
                if (c9rT != null) {
                    str = c81790cSA.A0J;
                    executorService = c9rT.A0O;
                    if (executorService != null) {
                        executorService.execute(new RunnableC90509f3Z(c9rT, c81790cSA, str));
                    }
                }
                c81790cSA.A02 = 0;
                return;
            }
            A0A(c81790cSA, -1);
            A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A09);
            if (c9rT != null) {
                if (str4 != null && (executorService2 = c9rT.A0O) != null) {
                    executorService2.execute(new RunnableC90510f3a(c9rT, c81790cSA, str4));
                }
                str = c81790cSA.A0J;
                executorService = c9rT.A0O;
                if (executorService != null && str != null) {
                    executorService.execute(new RunnableC90509f3Z(c9rT, c81790cSA, str));
                }
            }
            c81790cSA.A02 = 0;
            return;
        } catch (IOException e) {
            A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A04);
            String A0P = AnonymousClass002.A0P("Error setting video path. ", e);
            C7OY c7oy = c81790cSA.A0A;
            EnumC1422578n enumC1422578n = EnumC1422578n.A05;
            String str5 = videoPlayerParams2.A12;
            VideoDataSource videoDataSource = videoPlayerParams2.A0e;
            Cy2 = interfaceC92332faH.Cy2();
            if (Cy2 == null) {
            }
            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0I;
            Optional present = new Present(enumC81890cTn);
            EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A1R;
            c7oy.A0p(fbUserSession, enumC1422578n, Cy2, videoDataSource, videoPlayerParams2, null, null, present, new Present(enumC81968cV6), e, A0P, str5, null, null, interfaceC92332faH.B8N(), "", String.valueOf(interfaceC92332faH.Cxy()), null, "", "", "", "", 0, 0, 0, 0L, -1L, false, false, false, false);
            c81790cSA.A0I.A05(enumC81968cV6, enumC81890cTn, "PlaybackControllerImpl", str5, A0P);
        }
        A05(EnumC128896eS.A0j, c81790cSA, EnumC1423979c.A04);
        String A0P2 = AnonymousClass002.A0P("Error setting video path. ", e);
        C7OY c7oy2 = c81790cSA.A0A;
        EnumC1422578n enumC1422578n2 = EnumC1422578n.A05;
        String str52 = videoPlayerParams2.A12;
        VideoDataSource videoDataSource2 = videoPlayerParams2.A0e;
        Cy2 = interfaceC92332faH.Cy2();
        if (Cy2 == null) {
            Cy2 = PlayerOrigin.A0g;
        }
        EnumC81890cTn enumC81890cTn2 = EnumC81890cTn.A0I;
        Optional present2 = new Present(enumC81890cTn2);
        EnumC81968cV6 enumC81968cV62 = EnumC81968cV6.A1R;
        c7oy2.A0p(fbUserSession, enumC1422578n2, Cy2, videoDataSource2, videoPlayerParams2, null, null, present2, new Present(enumC81968cV62), e, A0P2, str52, null, null, interfaceC92332faH.B8N(), "", String.valueOf(interfaceC92332faH.Cxy()), null, "", "", "", "", 0, 0, 0, 0L, -1L, false, false, false, false);
        c81790cSA.A0I.A05(enumC81968cV62, enumC81890cTn2, "PlaybackControllerImpl", str52, A0P2);
    }

    public static final void A05(EnumC128896eS enumC128896eS, C81790cSA c81790cSA, EnumC1423979c enumC1423979c) {
        int i;
        TextureView A05;
        int Dsu;
        EnumC1423979c enumC1423979c2 = c81790cSA.A0F;
        if (enumC1423979c2 != enumC1423979c) {
            AbstractC02420Ci.A05("PlaybackControllerImpl.setAndPostPlayerStateChanged", -1169691189);
            try {
                c81790cSA.A0F = enumC1423979c;
                c81790cSA.A07 = enumC128896eS;
                if (c81790cSA.A0G != null) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("PlaybackControllerImpl.setAndPostPlayerStateChanged.post.%s", enumC1423979c.value);
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    AbstractC02420Ci.A05(formatStrLocaleSafe, 333356671);
                    try {
                        C79H c79h = c81790cSA.A0G;
                        if (c79h != null) {
                            c79h.A07(new C79S(enumC128896eS, enumC1423979c, c81790cSA.A0J));
                        }
                        AbstractC02420Ci.A00(-1603696467);
                    } catch (Throwable th) {
                        th = th;
                        i = 1158194365;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                if (!c81790cSA.A0F.A00() && !c81790cSA.A09.Ean()) {
                    A06(c81790cSA);
                }
                EnumC1423979c enumC1423979c3 = EnumC1423979c.A08;
                if (enumC1423979c == enumC1423979c3) {
                    AbstractC02420Ci.A05("PlaybackControllerImpl.postPlayerTasks", 136651735);
                    try {
                        Handler handler = (Handler) c81790cSA.A0a.DrS();
                        c81790cSA.A02();
                        int Bda = c81790cSA.Bda();
                        InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
                        float Dsu2 = Bda / interfaceC92332faH.Dsu();
                        for (InterfaceC91282fIG interfaceC91282fIG : c81790cSA.A0K) {
                            if (interfaceC91282fIG == null) {
                                C189749Xc c189749Xc = c81790cSA.A0I;
                                String str = c81790cSA.A0J;
                                c189749Xc.A00.GdD("playback", "RichVideoPlayerTask is null");
                                C189749Xc.A02(c189749Xc, "playback", "RichVideoPlayerTask is null", str);
                            } else if (interfaceC91282fIG instanceof AbstractC89140efH) {
                                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c81790cSA.A0d.DrS();
                                RunnableC90369ezs runnableC90369ezs = new RunnableC90369ezs(c81790cSA, interfaceC91282fIG);
                                AbstractC89140efH abstractC89140efH = (AbstractC89140efH) interfaceC91282fIG;
                                abstractC89140efH.A00 = scheduledExecutorService.scheduleAtFixedRate(runnableC90369ezs, abstractC89140efH.A01(), abstractC89140efH.A00(), TimeUnit.MILLISECONDS);
                            } else {
                                AbstractRunnableC90810f9L abstractRunnableC90810f9L = (AbstractRunnableC90810f9L) interfaceC91282fIG;
                                Integer num = abstractRunnableC90810f9L.A01;
                                if (num != C0PC.A01) {
                                    if (num != C0PC.A0C) {
                                        Integer num2 = C0PC.A00;
                                        if (num != num2) {
                                            throw AbstractC213519w.A0g();
                                        }
                                        if (Dsu2 < 0.0f) {
                                            float Dsu3 = interfaceC92332faH.Dsu();
                                            if (abstractRunnableC90810f9L.A01 != num2) {
                                                throw AbstractC213519w.A0g();
                                            }
                                            Dsu = (int) (Dsu3 * 0.0f);
                                        } else {
                                            continue;
                                        }
                                    } else if (Bda < 0) {
                                        Dsu = 0;
                                    } else {
                                        handler.post(abstractRunnableC90810f9L);
                                    }
                                    handler.postDelayed(abstractRunnableC90810f9L, Dsu - Bda);
                                } else if (abstractRunnableC90810f9L.A00() + Bda < interfaceC92332faH.Dsu()) {
                                    Dsu = interfaceC92332faH.Dsu() - abstractRunnableC90810f9L.A00();
                                    handler.postDelayed(abstractRunnableC90810f9L, Dsu - Bda);
                                } else {
                                    handler.post(abstractRunnableC90810f9L);
                                }
                            }
                        }
                        AbstractC02420Ci.A00(1709761073);
                        A09(c81790cSA);
                        AbstractC81832cSq abstractC81832cSq = c81790cSA.A0C;
                        if (abstractC81832cSq != null && (A05 = abstractC81832cSq.A05()) != null && !(A05 instanceof SurfaceView)) {
                            ((C128936eY) AbstractC213519w.A0l(c81790cSA.A0j)).A0E.markerStart(44826627, System.identityHashCode(c81790cSA));
                        }
                        c81790cSA.A0O = true;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -87063904;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } else if (enumC1423979c2 == enumC1423979c3) {
                    c81790cSA.A02();
                    ((C128936eY) AbstractC213519w.A0l(c81790cSA.A0j)).A0E.markerEnd(44826627, System.identityHashCode(c81790cSA), (short) 2);
                }
                if (enumC1423979c == EnumC1423979c.A06) {
                    c81790cSA.A0O = false;
                }
                AbstractC02420Ci.A00(-1057652280);
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(528918999);
                throw th3;
            }
        }
    }

    public static final void A06(C81790cSA c81790cSA) {
        synchronized (c81790cSA.A0s) {
            if (c81790cSA.A0T && c81790cSA.A0Q != null) {
                C7BV c7bv = (C7BV) AbstractC213519w.A0l(c81790cSA.A0Y);
                C21411AfQ c21411AfQ = c81790cSA.A0Q;
                if (c21411AfQ == null) {
                    C65054Vlt.A1C("audioFocusRequestCompat");
                    throw C0PS.createAndThrow();
                }
                if (c7bv.A00(c21411AfQ) != 1) {
                    C7OY c7oy = c81790cSA.A0A;
                    String str = c81790cSA.A0J;
                    EnumC81890cTn enumC81890cTn = EnumC81890cTn.A02;
                    EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0G;
                    c7oy.A12(enumC81968cV6, enumC81890cTn, str, "Failed to release audio focus");
                    c81790cSA.A0I.A04(enumC81968cV6, enumC81890cTn, c81790cSA.A0J, "Failed to release audio focus");
                }
            }
            c81790cSA.A0T = false;
        }
    }

    public static final void A07(C81790cSA c81790cSA) {
        AtomicReference atomicReference;
        EnumC81746cRP enumC81746cRP;
        synchronized (c81790cSA.A0s) {
            if (!c81790cSA.A0T) {
                C81802cSM c81802cSM = c81790cSA.A0R;
                c81802cSM.A00 = AbstractC213519w.A0y(c81790cSA);
                AudioAttributesCompat audioAttributesCompat = c81790cSA.A0P;
                if (audioAttributesCompat == null) {
                    C21402AfF c21402AfF = new C21402AfF();
                    c21402AfF.A02(3);
                    c21402AfF.A01(2);
                    c21402AfF.A03(1);
                    audioAttributesCompat = c21402AfF.A00();
                }
                C21410AfP c21410AfP = new C21410AfP(c81790cSA.A12);
                c21410AfP.A01(c81802cSM);
                c21410AfP.A02(audioAttributesCompat);
                c81790cSA.A0Q = c21410AfP.A00();
                C7BV c7bv = (C7BV) AbstractC213519w.A0l(c81790cSA.A0Y);
                C21411AfQ c21411AfQ = c81790cSA.A0Q;
                if (c21411AfQ == null) {
                    C65054Vlt.A1C("audioFocusRequestCompat");
                    throw C0PS.createAndThrow();
                }
                int A01 = c7bv.A01(c21411AfQ);
                if (A01 != 1) {
                    C7OY c7oy = c81790cSA.A0A;
                    String str = c81790cSA.A0J;
                    EnumC81890cTn enumC81890cTn = EnumC81890cTn.A02;
                    EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0C;
                    c7oy.A12(enumC81968cV6, enumC81890cTn, str, "Failed to acquire audio focus");
                    c81790cSA.A0I.A04(enumC81968cV6, enumC81890cTn, c81790cSA.A0J, "Failed to acquire audio focus");
                    atomicReference = c81790cSA.A0n;
                    enumC81746cRP = A01 == 2 ? EnumC81746cRP.A03 : EnumC81746cRP.A04;
                } else {
                    atomicReference = c81790cSA.A0n;
                    enumC81746cRP = EnumC81746cRP.A02;
                }
                atomicReference.set(enumC81746cRP);
            }
            c81790cSA.A0T = true;
        }
    }

    public static final void A08(C81790cSA c81790cSA) {
        C84484dHp c84484dHp;
        if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(A00(c81790cSA)), 36318569874863794L) || (c84484dHp = c81790cSA.A0H) == null) {
            return;
        }
        c84484dHp.A00.cancel(true);
        c81790cSA.A0H = null;
    }

    public static final void A09(C81790cSA c81790cSA) {
        VideoPlayerParams Bdx;
        String str = c81790cSA.A0J;
        if (str == null || str.length() == 0 || (Bdx = c81790cSA.A09.Bdx()) == null || Bdx.A22) {
            return;
        }
        c81790cSA.A0y.A00(str);
    }

    public static final void A0A(C81790cSA c81790cSA, int i) {
        String str;
        C13410oe c13410oe;
        int valueOf;
        if (i >= 0 || i == -1) {
            c81790cSA.A01 = i;
            str = c81790cSA.A0J;
            if (str == null) {
                return;
            }
            c13410oe = ((C22028Aul) AbstractC213519w.A0l(c81790cSA.A0e)).A00;
            valueOf = Integer.valueOf(i);
        } else {
            C189749Xc c189749Xc = c81790cSA.A0I;
            String A0c = C0PJ.A0c("PlaybackControllerImpl", ".setLastPlayPositionSafely");
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Invalid lastPlayPosition: %d", Integer.valueOf(i));
            C65054Vlt.A0r(formatStrLocaleSafe);
            c189749Xc.A06(A0c, formatStrLocaleSafe, c81790cSA.A0J);
            c81790cSA.A01 = -1;
            str = c81790cSA.A0J;
            if (str == null) {
                return;
            }
            c13410oe = ((C22028Aul) AbstractC213519w.A0l(c81790cSA.A0e)).A00;
            valueOf = -1;
        }
        c13410oe.A05(str, valueOf);
    }

    private final boolean A0B() {
        VideoDataSource videoDataSource;
        VideoDataSource videoDataSource2;
        String str;
        VideoPlayerParams Bdx = this.A09.Bdx();
        return !MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) this.A0u.DrS(), 36312157486388055L) ? Bdx == null || (videoDataSource = Bdx.A0e) == null || videoDataSource.A08 == null : Bdx == null || (videoDataSource2 = Bdx.A0e) == null || (videoDataSource2.A08 == null && ((str = videoDataSource2.A0C) == null || str.length() == 0));
    }

    public static final boolean A0C(EnumC128896eS enumC128896eS, C81790cSA c81790cSA, boolean z) {
        EnumC1422578n enumC1422578n = EnumC1422578n.A05;
        EnumC1422578n enumC1422578n2 = c81790cSA.A06;
        if (enumC1422578n2 == null) {
            C65054Vlt.A1C("requestedPlayerType");
            throw C0PS.createAndThrow();
        }
        if (enumC1422578n != enumC1422578n2 || !z || EnumC1422478m.A0L.equals(c81790cSA.Cy2().A00)) {
            return true;
        }
        if (C5N8.A00(691).equals(c81790cSA.Cy2().A01) || EnumC128896eS.A0k == enumC128896eS || EnumC128896eS.A0M == enumC128896eS) {
            return true;
        }
        ((C129046el) c81790cSA.A0v.DrS()).A00.DrS();
        return true;
    }

    public final void A0D(FbUserSession fbUserSession, EnumC128896eS enumC128896eS) {
        EnumC1423979c enumC1423979c;
        EnumC1423979c enumC1423979c2;
        boolean z;
        AbstractC81832cSq abstractC81832cSq;
        C65054Vlt.A17(enumC128896eS, 1);
        if (this.A0U || (enumC1423979c = this.A0F) == EnumC1423979c.A08 || enumC1423979c == (enumC1423979c2 = EnumC1423979c.A03) || enumC1423979c == EnumC1423979c.A0A || !A0B()) {
            return;
        }
        C86684dtz c86684dtz = this.A0m;
        if (c86684dtz != null) {
            c86684dtz.A01(true, Bda());
        }
        if (AbstractC213719y.A1Z(this.A0A.A0e) && (abstractC81832cSq = this.A0C) != null) {
            C15700sj.A0L("PlaybackControllerImpl", "Play requested with video surface [%s]", AbstractC15750so.A00(abstractC81832cSq.A00));
        }
        if (((TriState) AbstractC57802wV.A02(17595)).asBoolean(false)) {
            C13Y c13y = this.A0Z;
            C81888cTl c81888cTl = (C81888cTl) AbstractC213519w.A0l(c13y);
            Boolean bool = c81888cTl.A00;
            if (bool == null) {
                bool = MobileConfigUnsafeContext.A05(AbstractC213519w.A0R(c81888cTl.A0A), 36311727994048184L);
                c81888cTl.A00 = bool;
            }
            if (AbstractC213719y.A1X(bool, true)) {
                ImmutableList immutableList = ((C81888cTl) AbstractC213519w.A0l(c13y)).A0B;
                InterfaceC92332faH interfaceC92332faH = this.A09;
                PlayerOrigin Cy2 = interfaceC92332faH.Cy2();
                if (!immutableList.contains(Cy2 != null ? Cy2.A00 : null)) {
                    C81888cTl c81888cTl2 = (C81888cTl) AbstractC213519w.A0l(c13y);
                    if (c81888cTl2.A06) {
                        z = c81888cTl2.A05;
                    } else {
                        z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81888cTl2.A09, 36311727992082097L);
                        c81888cTl2.A05 = z;
                        c81888cTl2.A06 = true;
                    }
                    if (z) {
                        VideoPlayerParams Bdx = interfaceC92332faH.Bdx();
                        String str = Bdx != null ? Bdx.A12 : StrictModeDI.empty;
                        C85882dfX c85882dfX = (C85882dfX) this.A0c.DrS();
                        Context context = this.A03;
                        C65054Vlt.A0v(str);
                        long uptimeMillis = SystemClock.uptimeMillis();
                        Long l = c85882dfX.A00;
                        if (l == null || AbstractC213519w.A0B(l, uptimeMillis) >= 30000) {
                            Toast makeText = Toast.makeText(context.getApplicationContext(), StringFormatUtil.formatStrLocaleSafe("[FB-Employee-Only] Video ID [%s] Rich Video Player (RVP) will be deprecated end of H2 2020. Please visit fburl.com/rvp-deprecation for info on disabling the alert and migrating your video player to Groot.", str), 1);
                            View view = makeText.getView();
                            if (view != null) {
                                view.getBackground().setColorFilter(-65536, PorterDuff.Mode.SRC_IN);
                                AbstractC27624Dw4.A0J(view, R.id.message).setTextColor(-1);
                                makeText.show();
                            }
                            c85882dfX.A00 = Long.valueOf(uptimeMillis);
                        }
                    }
                }
            }
        }
        A05(enumC128896eS, this, enumC1423979c2);
        C1424479h c1424479h = this.A0z;
        EnumC128896eS enumC128896eS2 = EnumC128896eS.A09;
        boolean z2 = enumC128896eS != enumC128896eS2;
        synchronized (c1424479h) {
            C1424479h.A00(c1424479h).A04(c1424479h);
            if (EnumC1422578n.A0F != Cy9() && EnumC1422578n.A0G != Cy9() && EnumC1422578n.A06 != Cy9()) {
                C1424479h.A00(c1424479h);
                Iterator it = C1424479h.A01(c1424479h, c1424479h.A0C).iterator();
                while (it.hasNext()) {
                    WeakReference weakReference = (WeakReference) it.next();
                    RichVideoPlayer richVideoPlayer = (RichVideoPlayer) weakReference.get();
                    if (richVideoPlayer != null) {
                        PlayerOrigin playerOrigin = richVideoPlayer.A0l;
                        if (playerOrigin != null) {
                            if (playerOrigin != PlayerOrigin.A04) {
                                String str2 = playerOrigin.A01;
                                if ("lasso_previews".equals(str2)) {
                                    continue;
                                } else if ("kototoro".equals(playerOrigin.A00) && "main_feed".equals(str2)) {
                                }
                            } else {
                                continue;
                            }
                        }
                        InterfaceC92337faM Cxb = richVideoPlayer.Cxb();
                        if (Cxb == null) {
                            continue;
                        } else if (Cxb == this) {
                            c1424479h.A0I = weakReference;
                            C9WW c9ww = (C9WW) c1424479h.A08.DrS();
                            c9ww.A0O = new WeakReference(null);
                            c9ww.A0G.set(null);
                        } else if (!Cxb.Ean()) {
                            continue;
                        } else {
                            if (!z2) {
                                hashCode();
                                richVideoPlayer.hashCode();
                                Cxb.hashCode();
                                A05(EnumC128896eS.A0j, this, EnumC1423979c.A04);
                                return;
                            }
                            Cxb.Fu0("".equals(richVideoPlayer.Dt7()) ? EnumC128896eS.A0B : EnumC128896eS.A0Q);
                        }
                    }
                }
                C1424479h.A06(enumC128896eS2, c1424479h, true, false);
            }
            if (!this.A0N) {
                A07(this);
            }
            this.A09.Fuo(enumC128896eS);
            this.A0X.Fvk(new RunnableC81838cSw(fbUserSession, this));
            A09(this);
        }
    }

    public final void A0E(EnumC128896eS enumC128896eS, int i) {
        C65054Vlt.A14(enumC128896eS);
        if (i >= 0) {
            if (this.A0F == EnumC1423979c.A06 && i > 0) {
                if (this.A09.getCurrentPosition() > 0 && Math.abs(i - r1.getCurrentPosition()) < 200.0d) {
                    return;
                }
            }
            this.A09.GTE(enumC128896eS, i);
            A0A(this, i);
        }
    }

    public void A0F(C7ZH c7zh, float f) {
        A0C(c7zh.A00, this, AnonymousClass002.A0w((f > 0.0d ? 1 : (f == 0.0d ? 0 : -1))));
        InterfaceC92332faH interfaceC92332faH = this.A09;
        if (f != interfaceC92332faH.Dyf()) {
            interfaceC92332faH.GY2(c7zh, f);
            this.A00 = f;
        }
    }

    @Override // X.InterfaceC92337faM
    public int B0o() {
        return this.A09.B0p();
    }

    @Override // X.InterfaceC92337faM
    public List BDp() {
        return this.A09.BDi();
    }

    @Override // X.InterfaceC91722fQE
    public int Bda() {
        EnumC1423979c enumC1423979c = this.A0F;
        if (enumC1423979c == EnumC1423979c.A08 || enumC1423979c == EnumC1423979c.A02 || enumC1423979c == EnumC1423979c.A07 || enumC1423979c == EnumC1423979c.A03) {
            return this.A09.getCurrentPosition();
        }
        int i = this.A01;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // X.InterfaceC92337faM
    public int CJ9() {
        return this.A09.CJ9();
    }

    @Override // X.InterfaceC91722fQE
    public PlayerOrigin Cy2() {
        PlayerOrigin Cy2 = this.A09.Cy2();
        return Cy2 == null ? PlayerOrigin.A0g : Cy2;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1423979c Cy6() {
        return this.A0F;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        EnumC1422578n enumC1422578n = this.A06;
        if (enumC1422578n != null) {
            return enumC1422578n;
        }
        C65054Vlt.A1C("requestedPlayerType");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91722fQE
    public int Dsv() {
        return this.A09.Dsu();
    }

    @Override // X.InterfaceC92337faM
    public int Dt4() {
        C81684cQO CZg = this.A09.CZg();
        if (CZg != null) {
            return CZg.A00;
        }
        return 0;
    }

    @Override // X.InterfaceC92337faM
    public InterfaceC92332faH DtI() {
        return this.A09;
    }

    @Override // X.InterfaceC92337faM
    public VideoPlayerParams DtJ() {
        return this.A09.Bdx();
    }

    @Override // X.InterfaceC92337faM
    public int DtK() {
        return this.A09.Cxy();
    }

    @Override // X.InterfaceC92337faM
    public Integer DtM() {
        return this.A09.DtM();
    }

    @Override // X.InterfaceC92337faM
    public int Dtk() {
        C81684cQO CZg = this.A09.CZg();
        if (CZg != null) {
            return CZg.A01;
        }
        return 0;
    }

    @Override // X.InterfaceC92337faM
    public boolean EUl() {
        return false;
    }

    @Override // X.InterfaceC92337faM
    public boolean EXv() {
        return this.A09.EXv();
    }

    @Override // X.InterfaceC92337faM
    public boolean Eac() {
        return this.A09.Eac();
    }

    @Override // X.InterfaceC92337faM
    public boolean Ean() {
        return this.A09.Ean();
    }

    @Override // X.InterfaceC92338faN
    public void Fu0(EnumC128896eS enumC128896eS) {
        EnumC1423979c enumC1423979c;
        AbstractC81832cSq abstractC81832cSq;
        C65054Vlt.A17(enumC128896eS, 0);
        EnumC1423979c enumC1423979c2 = this.A0F;
        if (enumC1423979c2 == EnumC1423979c.A06 || enumC1423979c2 == (enumC1423979c = EnumC1423979c.A02) || enumC1423979c2 == EnumC1423979c.A07 || !A0B()) {
            return;
        }
        if (AbstractC213719y.A1Z(this.A0A.A0e) && (abstractC81832cSq = this.A0C) != null) {
            C15700sj.A0L("PlaybackControllerImpl", "Pause requested with video surface [%s]", AbstractC15750so.A00(abstractC81832cSq.A00));
        }
        this.A0p.set(null);
        this.A0o.set(null);
        A05(enumC128896eS, this, enumC1423979c);
        this.A09.Fu0(enumC128896eS);
        this.A0X.Fvk(new RunnableC81906cU3(this));
        A01();
    }

    @Override // X.InterfaceC92338faN
    public void Fuo(EnumC128896eS enumC128896eS) {
        A0D(this.A0W, enumC128896eS);
    }

    @Override // X.InterfaceC22912BTw
    public void Fxj(C83738d2F c83738d2F) {
        C20687AEf[] c20687AEfArr;
        int length;
        String str;
        InterfaceC91566fNM interfaceC91566fNM;
        C7OH CNr;
        C7OI c7oi;
        InterfaceC92332faH interfaceC92332faH = this.A09;
        if ((interfaceC92332faH instanceof InterfaceC23072BaA) && (interfaceC91566fNM = (InterfaceC91566fNM) interfaceC92332faH) != null && (CNr = interfaceC91566fNM.CNr()) != null && (c7oi = CNr.gen) != null && c7oi.enable_tasos_video_bwe_metadata) {
            this.A0l.A02(c83738d2F.tasosSconeRateCapApplied, c83738d2F.tasosSconeRateCapBps, c83738d2F.tasosSconeRateCapAgeMs, c83738d2F.tasosSconeSignalState);
        }
        C79H c79h = this.A0G;
        if (c79h == null || !this.A0q || (c20687AEfArr = c83738d2F.formats) == null || (length = c20687AEfArr.length) == 0 || (str = c20687AEfArr[0].mimeType) == null) {
            return;
        }
        String str2 = str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? "ABR" : "Audio ABR";
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            C20687AEf c20687AEf = c20687AEfArr[i];
            if (c20687AEf.mimeType != null) {
                A0s.append(c20687AEf.mimeType.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? c20687AEf.fbQualityLabel : C0PJ.A0D(c20687AEf.bitrate / 1000, "kbps"));
            }
            AbstractC213519w.A1W(A0s);
            i++;
        } while (i < length);
        C83809d3P.A00(c79h, str2, C0PJ.A0q(A0s.length() >= 2 ? A0s.substring(0, A0s.length() - 2) : "Unknown", ", Reasons= ", c83738d2F.decisionReasons));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1 == X.EnumC199269qu.LIVE_VIDEO.value) goto L14;
     */
    @Override // X.InterfaceC22912BTw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxt(C199349rb c199349rb) {
        int i;
        C79H c79h = this.A0G;
        if (c79h == null || !this.A0q || (i = c199349rb.streamType) == EnumC199269qu.LIVE_MANIFEST.value) {
            return;
        }
        boolean z = i == EnumC199269qu.DASH_VIDEO.value || i == EnumC199269qu.PROGRESSIVE.value;
        C83809d3P.A00(c79h, z ? "net-video" : "net-audio", StringFormatUtil.formatStrLocaleSafe(AbstractC166098Op.A00(839), AbstractC81186cHq.A0h(c199349rb.startVideoBandwidth), Boolean.valueOf(c199349rb.cacheType == C9rB.CACHED)));
        C86684dtz c86684dtz = this.A0m;
        if (c86684dtz != null) {
            c86684dtz.A00(Bda() - this.A09.CJ9());
        }
    }

    @Override // X.InterfaceC22912BTw
    public void Fxw(C20543A8l c20543A8l) {
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A17(c9Xd, 0);
        c9Xd.A07("PlaybackController", "mLastPlayPosition", String.valueOf(this.A01));
        c9Xd.A07("PlaybackController", "mWasPlayingBeforeSeek", String.valueOf(this.A0V));
        c9Xd.A07("PlaybackController", "isMute", String.valueOf(this.A0N));
        c9Xd.A07("PlaybackController", "mAudioFocusAcquired", String.valueOf(this.A0T));
        String valueOf = String.valueOf(false);
        c9Xd.A07("PlaybackController", "mIsLiveRewound", valueOf);
        EnumC1422578n enumC1422578n = this.A06;
        if (enumC1422578n != null) {
            c9Xd.A07("PlaybackController", "mRequestedPlayerType", enumC1422578n.toString());
        }
        C79H c79h = this.A0G;
        if (c79h != null) {
            c9Xd.A07("PlaybackController", "mRichVideoPlayerEventBus", String.valueOf(c79h.hashCode()));
        } else {
            c9Xd.A07("PlaybackController", "Error", "PlaybackControllerEventButNotSet");
            c9Xd.A05("PlaybackControllerEventButNotSet", C0PC.A00);
        }
        AbstractC81832cSq abstractC81832cSq = this.A0C;
        if (abstractC81832cSq != null) {
            c9Xd.A07("PlaybackController", "surfaceId", AbstractC15750so.A00(abstractC81832cSq.A00));
        } else {
            c9Xd.A07("PlaybackController", "Error", "SurfaceNotSet");
            c9Xd.A05("SurfaceNotSet", C0PC.A00);
        }
        c9Xd.A07("PlaybackController", "mCurrentlyBoundVideoId", this.A0J);
        c9Xd.A07("PlaybackController", "mCurrentlyBoundVideoHasNoAudio", String.valueOf(this.A0M));
        c9Xd.A07("PlaybackController", "mIsInstreamVideoAdPlayer", valueOf);
        c9Xd.A07("PlaybackController", "mHostVideoId", null);
        c9Xd.A07("PlaybackController", "mShouldCalculateTotalTimeSpent", valueOf);
        EnumC128896eS enumC128896eS = this.A08;
        if (enumC128896eS != null) {
            c9Xd.A07("PlaybackController", "mOriginalPlayReason", String.valueOf(enumC128896eS));
        }
        c9Xd.A07("PlaybackController", "mAudioFocusType", String.valueOf(this.A12));
        c9Xd.A07("PlaybackController", "isAllowDelayedSeekWhenPlaying", String.valueOf(this.A11));
        c9Xd.A07("PlaybackController", "mState", this.A0F.toString());
        EnumC128896eS enumC128896eS2 = this.A07;
        if (enumC128896eS2 != null) {
            c9Xd.A07("PlaybackController", "mEventTriggerType", enumC128896eS2.toString());
        }
        c9Xd.A07("PlaybackController", "mRefreshUrlNumRetries", String.valueOf(this.A02));
        this.A09.G7s(c9Xd);
    }

    @Override // X.InterfaceC92338faN
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        boolean z;
        int currentPosition;
        C65054Vlt.A17(enumC128896eS, 1);
        this.A0p.set(null);
        this.A0o.set(null);
        InterfaceC92332faH interfaceC92332faH = this.A09;
        VideoPlayerParams Bdx = interfaceC92332faH.Bdx();
        if (Bdx == null || !Bdx.A1t || enumC128896eS == EnumC128896eS.A0P) {
            z = false;
            currentPosition = interfaceC92332faH.getCurrentPosition();
        } else {
            z = true;
            currentPosition = interfaceC92332faH.B0p();
        }
        EnumC1423979c enumC1423979c = this.A0F;
        EnumC1423979c enumC1423979c2 = EnumC1423979c.A06;
        if (enumC1423979c != enumC1423979c2 || i <= 0 || currentPosition <= 0 || Math.abs(i - currentPosition) >= 200.0d) {
            EnumC1423979c enumC1423979c3 = EnumC1423979c.A0A;
            if (enumC1423979c != enumC1423979c3) {
                this.A0V = enumC1423979c == EnumC1423979c.A08;
            }
            EnumC1423979c enumC1423979c4 = EnumC1423979c.A03;
            if (enumC1423979c != enumC1423979c4) {
                A05(EnumC128896eS.A0j, this, enumC1423979c3);
            }
            if (this.A0V) {
                interfaceC92332faH.Fu0(EnumC128896eS.A0f);
                A01();
            }
            if (enumC128896eS != EnumC128896eS.A0P && enumC128896eS != EnumC128896eS.A0V) {
                VideoPlayerParams Bdx2 = interfaceC92332faH.Bdx();
                if (Bdx2 == null || !Bdx2.A1t) {
                    if (interfaceC92332faH.Dsu() > 0 && interfaceC92332faH.Dsu() - i < 500) {
                        i -= 1000;
                    } else if (i < 0) {
                        this.A0I.A06("playback", C0PJ.A0B(i, interfaceC92332faH.Dsu(), "Negative seekTime is passed: ", ", "), this.A0J);
                    }
                }
                i = Math.max(0, i);
            }
            if (!this.A0V) {
                interfaceC92332faH.GDt(enumC128896eS, i);
            }
            if (z) {
                A0A(this, interfaceC92332faH.getCurrentPosition());
            } else {
                A0A(this, i);
            }
            if (this.A0V) {
                A05(EnumC128896eS.A0j, this, enumC1423979c4);
                interfaceC92332faH.Fuq(new C81886cTj(i, -1), EnumC128896eS.A0f);
                A09(this);
            } else if (this.A0F != enumC1423979c4) {
                A05(enumC128896eS, this, enumC1423979c2);
            }
        }
    }

    @Override // X.InterfaceC92337faM
    public void GNL(EnumC128896eS enumC128896eS, boolean z) {
        this.A0U = z;
        if (z) {
            this.A09.Fu0(enumC128896eS);
        }
    }

    @Override // X.InterfaceC92337faM
    public void GTI(AbstractC81832cSq abstractC81832cSq) {
        this.A0C = abstractC81832cSq;
        this.A09.GTI(abstractC81832cSq);
    }

    @Override // X.InterfaceC91722fQE
    public boolean isPlaying() {
        return this.A09.isPlaying();
    }
}
