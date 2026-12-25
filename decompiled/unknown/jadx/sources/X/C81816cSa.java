package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cSa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81816cSa implements Handler.Callback {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public C44912Sn A0B;
    public EnumC1422678o A0C;
    public EnumC1422578n A0D;
    public EnumC128896eS A0E;
    public PlayerOrigin A0F;
    public C87272e66 A0G;
    public C20687AEf A0H;
    public C20687AEf A0I;
    public Integer A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public WeakReference A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public String A0S;
    public final int A0T;
    public final Handler A0U;
    public final FbUserSession A0V;
    public final InterfaceC14320qL A0W;
    public final C127626bW A0X;
    public final C81633cPZ A0Y;
    public final EnumC130086gn A0Z;
    public final C128936eY A0a;
    public final VideoPlayerParams A0b;
    public final C7OY A0c;
    public final C81806cSQ A0d;
    public final C189749Xc A0e;
    public final Runnable A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final Thread A0j;
    public final boolean A0k;
    public final boolean A0l;
    public volatile int A0m;
    public volatile EnumC128896eS A0n;
    public volatile EnumC128896eS A0o;
    public volatile Integer A0p;
    public volatile boolean A0q;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0084, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C127626bW.A05(r10), 2342154234693487252L) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81816cSa(Looper looper, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, C13X c13x, C13X c13x2, C127626bW c127626bW, C128936eY c128936eY, A01 a01, VideoPlayerParams videoPlayerParams, C7OY c7oy, C81806cSQ c81806cSQ, HeroPlayerSetting heroPlayerSetting, C189749Xc c189749Xc, Integer num, boolean z, boolean z2, boolean z3) {
        this.A0b = videoPlayerParams;
        this.A0V = fbUserSession;
        EnumC128896eS enumC128896eS = EnumC128896eS.A0j;
        this.A0o = enumC128896eS;
        this.A0n = enumC128896eS;
        this.A0c = c7oy;
        this.A0D = EnumC1422578n.A07;
        this.A0F = PlayerOrigin.A0g;
        this.A0E = EnumC128896eS.A0k;
        this.A0C = EnumC1422678o.A03;
        Integer num2 = C0PC.A00;
        this.A0p = num2;
        this.A0J = num2;
        this.A06 = -1L;
        this.A07 = -1L;
        this.A05 = -1L;
        this.A09 = -1L;
        this.A0A = -1L;
        this.A08 = -1L;
        this.A04 = -1L;
        this.A0K = "";
        this.A0f = new RunnableC81817cSb(this);
        this.A0p = num;
        this.A0W = interfaceC14320qL;
        this.A0Y = new C81633cPZ(interfaceC14320qL, c13x, c189749Xc);
        Handler handler = new Handler(looper, this);
        this.A0U = handler;
        Thread thread = handler.getLooper().getThread();
        C65054Vlt.A0r(thread);
        this.A0j = thread;
        this.A0T = c127626bW.A0Z;
        boolean z4 = MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104486166L);
        this.A0h = z4;
        this.A0d = c81806cSQ;
        C81815cSZ c81815cSZ = (C81815cSZ) c13x2.DrS();
        FbUserSession fbUserSession2 = this.A0V;
        String str = videoPlayerParams.A12;
        EnumC130086gn enumC130086gn = (c81815cSZ.A0A(fbUserSession2, str) && ((C81815cSZ) c13x2.DrS()).A0B(str)) ? EnumC130086gn.A04 : EnumC130086gn.A05;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if (videoDataSource == null) {
            enumC130086gn = EnumC130086gn.A05;
        } else if (enumC130086gn != EnumC130086gn.A04) {
            enumC130086gn = videoDataSource.A09;
        }
        this.A0Z = enumC130086gn;
        this.A0a = c128936eY;
        if (c128936eY.A0H == null) {
            c128936eY.A0H = new C7ZK(looper, c128936eY.A0E);
        }
        this.A0X = c127626bW;
        this.A0k = z;
        this.A0l = z2;
        this.A0i = z3;
        this.A0g = heroPlayerSetting.cleanUpHeartbeatMessagesIfNotPlaying;
        this.A0G = videoPlayerParams.A1v ? new C87272e66(a01, videoPlayerParams, c7oy) : null;
        this.A0e = c189749Xc;
    }

    public static final float A00(C81816cSa c81816cSa) {
        WeakReference weakReference = c81816cSa.A0N;
        AbstractC81832cSq abstractC81832cSq = weakReference != null ? (AbstractC81832cSq) weakReference.get() : null;
        C20687AEf c20687AEf = c81816cSa.A0I;
        if (c20687AEf == null || abstractC81832cSq == null) {
            return -1.0f;
        }
        String str = c20687AEf.fbPlaybackResolutionCsvqm;
        int A03 = abstractC81832cSq.A03();
        int A02 = abstractC81832cSq.A02();
        if (str != null) {
            return MosScoreCalculation.A01(str, A03, A02);
        }
        return -1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x001c, B:15:0x0010, B:17:0x0016), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(C81816cSa c81816cSa) {
        android.net.Uri uri;
        String str = null;
        try {
            if (c81816cSa.A0p == C0PC.A01) {
                String str2 = c81816cSa.A0L;
                if (str2 != null) {
                    uri = android.net.Uri.parse(str2);
                    if (uri != null) {
                        return null;
                    }
                    str = uri.getHost();
                    return str;
                }
                uri = null;
                if (uri != null) {
                }
            } else {
                VideoDataSource videoDataSource = c81816cSa.A0b.A0e;
                if (videoDataSource != null) {
                    uri = videoDataSource.A08;
                    if (uri != null) {
                    }
                }
                uri = null;
                if (uri != null) {
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("FbHeroPlayerLogger", "Unable to derive video host name for logging", e);
            return str;
        }
    }

    public static final String A02(C81816cSa c81816cSa) {
        C8P2 c8p2 = c81816cSa.A0d.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(c8p2.A0d);
        String str = c81816cSa.A0S;
        if (valueOf.equals(str)) {
            return str;
        }
        c81816cSa.A0S = valueOf;
        return valueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0025 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(C81816cSa c81816cSa) {
        android.net.Uri uri;
        String str;
        try {
        } catch (Exception e) {
            e = e;
            uri = null;
        }
        if (!c81816cSa.A0k && !c81816cSa.A0l) {
            uri = null;
            str = null;
        } else if (c81816cSa.A0p == C0PC.A01) {
            String str2 = c81816cSa.A0L;
            if (str2 != null) {
                uri = android.net.Uri.parse(str2);
                if (uri != null) {
                    try {
                        str = uri.getHost();
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0I("FbHeroPlayerLogger", "Unable to derive video URL for logging", e);
                        str = null;
                        if (c81816cSa.A0l) {
                        }
                    }
                }
                str = null;
            }
            uri = null;
            if (uri != null) {
            }
            str = null;
        } else {
            VideoDataSource videoDataSource = c81816cSa.A0b.A0e;
            if (videoDataSource != null) {
                uri = videoDataSource.A08;
                if (uri != null) {
                }
                str = null;
            }
            uri = null;
            if (uri != null) {
            }
            str = null;
        }
        if (c81816cSa.A0l) {
            return str;
        }
        if (uri != null) {
            return uri.toString();
        }
        return null;
    }

    public static final void A04(C81816cSa c81816cSa) {
        Integer num;
        String str;
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        if (videoPlayerParams.A1t) {
            num = C0PC.A0C;
        } else {
            VideoDataSource videoDataSource = videoPlayerParams.A0e;
            num = (videoDataSource == null || (str = videoDataSource.A0C) == null || str.length() == 0) ? C0PC.A0N : C0PC.A01;
        }
        c81816cSa.A0p = num;
    }

    public static final void A05(C81816cSa c81816cSa, Runnable runnable) {
        if (Thread.currentThread() == c81816cSa.A0j) {
            runnable.run();
        } else {
            c81816cSa.A0U.post(runnable);
        }
    }

    public static final void A06(C81816cSa c81816cSa, String str, Object... objArr) {
        if (c81816cSa.A0i) {
            C15700sj.A0L("FbHeroPlayerLogger", str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    public final void A07() {
        if (!this.A0h || this.A0T == 0) {
            return;
        }
        A02(this);
        this.A0U.removeMessages(1);
    }

    public final void A08(C81633cPZ c81633cPZ, A8Q a8q, A8P a8p, String str, long j, boolean z) {
        long j2 = (long) (c81633cPZ.A01().A02 * 1000.0f);
        C127626bW c127626bW = this.A0X;
        if (MobileConfigUnsafeContext.A04(C127626bW.A05(c127626bW), 36592700475179888L) <= 0 || j2 <= MobileConfigUnsafeContext.A04(C127626bW.A05(c127626bW), 36592700475179888L)) {
            return;
        }
        C7OY c7oy = this.A0c;
        EnumC1422578n enumC1422578n = this.A0D;
        String A01 = AbstractC20650ACq.A01(this.A0p);
        C20687AEf c20687AEf = this.A0I;
        C20687AEf c20687AEf2 = this.A0H;
        int i = a8p.A0B;
        long j3 = a8p.A0F;
        int i2 = this.A0m;
        VideoPlayerParams videoPlayerParams = this.A0b;
        String str2 = videoPlayerParams.A12;
        PlayerOrigin playerOrigin = this.A0F;
        String str3 = this.A0E.value;
        String str4 = EnumC130086gn.A05.value;
        String A03 = A03(this);
        boolean z2 = this.A0R;
        boolean z3 = this.A0O;
        long j4 = a8q.A02;
        long j5 = a8q.A06;
        long j6 = a8q.A00;
        long j7 = a8q.A01;
        C81806cSQ c81806cSQ = this.A0d;
        long j8 = a8p.A0a;
        long j9 = a8p.A0H;
        C44912Sn A0h = c7oy.A0h(enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, A01, str2, str3, str4, A03, this.A0K, str, "", c81806cSQ.A0C(), A00(this), i, i2, j3, j4, j5, j6, j7, j8, j9, j, -1L, z2, z3, false, false, false, this.A0P);
        if (A0h != null) {
            A0A.A00(A0h, j2, false, z);
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i;
        C65054Vlt.A17(message, 0);
        if (message.what == 1) {
            Object obj = message.obj;
            C65054Vlt.A15(obj);
            String str = (String) obj;
            FbUserSession fbUserSession = this.A0V;
            if (!this.A0q) {
                C81806cSQ c81806cSQ = this.A0d;
                if (c81806cSQ.isPlaying() && c81806cSQ.A0v) {
                    VideoPlayerParams videoPlayerParams = this.A0b;
                    WeakReference weakReference = this.A0N;
                    AbstractC81832cSq abstractC81832cSq = weakReference != null ? (AbstractC81832cSq) weakReference.get() : null;
                    C8P2 c8p2 = c81806cSQ.A09;
                    if (c8p2 == null) {
                        AbstractC81184cHo.A16();
                        throw C0PS.createAndThrow();
                    }
                    List A0U = c8p2.A0U();
                    if (A0U == null) {
                        A0U = C92368fay.A00;
                    }
                    C7OY c7oy = this.A0c;
                    EnumC1422578n enumC1422578n = this.A0D;
                    String A01 = AbstractC20650ACq.A01(this.A0p);
                    int i2 = this.A02;
                    String str2 = videoPlayerParams.A12;
                    C2LU c2lu = videoPlayerParams.A0h;
                    boolean z = videoPlayerParams.A22;
                    int currentPosition = c81806cSQ.getCurrentPosition();
                    PlayerOrigin playerOrigin = this.A0F;
                    EnumC130086gn enumC130086gn = this.A0Z;
                    String str3 = enumC130086gn != null ? enumC130086gn.value : null;
                    String str4 = this.A0E.value;
                    int i3 = 0;
                    if (abstractC81832cSq != null) {
                        AbstractC15750so.A00(abstractC81832cSq.A00);
                        i = abstractC81832cSq.A03();
                        i3 = abstractC81832cSq.A02();
                    } else {
                        i = 0;
                    }
                    boolean z2 = this.A0R;
                    boolean z3 = this.A0O;
                    String A012 = A01(this);
                    float A0B = c81806cSQ.A0B();
                    int DXs = c81806cSQ.DXs();
                    C8P2 c8p22 = c81806cSQ.A09;
                    if (c8p22 == null) {
                        AbstractC81184cHo.A16();
                        throw C0PS.createAndThrow();
                    }
                    A8Q A0n = AbstractC81185cHp.A0n(c8p22);
                    String str5 = (!c8p22.A0h() || A0n == null) ? null : A0n.A0A;
                    C8P2 c8p23 = c81806cSQ.A09;
                    if (c8p23 == null) {
                        AbstractC81184cHo.A16();
                        throw C0PS.createAndThrow();
                    }
                    A8P A0o = AbstractC81185cHp.A0o(c8p23);
                    C7OY.A0a(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c7oy, c2lu, str, A01, str2, str3, str4, "heroplayer2", null, A012, str5, (!c8p23.A0h() || A0o == null) ? null : A0o.A1S, A0U, A0B, i2, currentPosition, i, i3, DXs, z, z2, z3, false);
                    if (!this.A0q) {
                        Handler handler = this.A0U;
                        handler.sendMessageDelayed(handler.obtainMessage(1, str), this.A0T);
                        return true;
                    }
                }
            }
            if (this.A0g) {
                A07();
                return true;
            }
        }
        return true;
    }
}
