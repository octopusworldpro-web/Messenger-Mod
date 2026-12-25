package X;

import android.animation.Animator;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.WindowManager;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Random;
import java.util.UUID;

/* renamed from: X.4NG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NG implements Animator.AnimatorListener {
    public static final List A0M = Arrays.asList("aloha", "showreel_native", "tab_bar", "messenger_kids", "stars");
    public long A00;
    public C75D A01;
    public Wx4 A02;
    public String A03;
    public ByteBuffer A04;
    public AnonymousClass729 A05;
    public AbstractC65187VoH A06;
    public InputStream A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final Context A0G;
    public final C13X A0H;
    public final Integer A0I;
    public final String A0J;
    public final String A0K;
    public final UUID A0L;

    public C4NG(Integer num, String str, String str2, String str3, boolean z) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A0G = application;
        this.A0C = new C57762wR(32769);
        this.A0H = new C57762wR(197278);
        this.A0A = new C57742wP(21);
        this.A0B = new C57742wP(49726);
        this.A08 = false;
        this.A00 = -1L;
        this.A03 = str2;
        this.A0D = str;
        this.A09 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C65054Vlt.A17(str2, 1);
        if (str3 != null && str3.length() != 0) {
            String concat = "".concat("_nc_b=1");
            if (AbstractC57732wO.A0X(str2, C4NH.A00) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503940424705L) && concat.length() != 0) {
                boolean A1U = AbstractC27628Dw9.A1U(str3, "?", false);
                StringBuilder A0s = AnonymousClass001.A0s();
                if (A1U) {
                    A0s.append(str3);
                    A0s.append("&");
                } else {
                    A0s.append(str3);
                    A0s.append("?");
                }
                str3 = AnonymousClass001.A0k(concat, A0s);
            }
        }
        this.A0K = str3;
        this.A0I = num;
        if (str3 == null) {
            this.A0J = "disk";
        } else if (C4NI.A00(str3)) {
            this.A0J = "network";
        } else {
            this.A0J = "disk";
            this.A03 = str3;
        }
        this.A07 = null;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            UUID randomUUID = UUID.randomUUID();
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            this.A0L = randomUUID;
            Number number = (Number) ((C4NJ) C57822wX.A01(32768)).A00.get(str);
            boolean z2 = true;
            if (number != null && new Random().nextInt(number.intValue()) != 0) {
                z2 = false;
            }
            this.A0F = z2;
            this.A0E = z;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th;
        }
    }

    public static C75D A00(C4NG c4ng, AbstractC65187VoH abstractC65187VoH) {
        try {
            C75D c75d = new C75D(abstractC65187VoH);
            c75d.A03 = false;
            c75d.A04 = false;
            c75d.A02 = false;
            c75d.A00 = 1;
            c4ng.A0C.DrS();
            if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36312943465338926L) && c4ng.A0F) {
                ((C146957Yg) c75d).A04.A04.A08 = true;
            }
            c75d.A01 = c4ng;
            c75d.A8O(c4ng);
            return c75d;
        } catch (C95884pd e) {
            String str = c4ng.A03;
            if (!"yay.kf".equals(str) && !"confused.kf".equals(str)) {
                AbstractC213519w.A0I(c4ng.A0A).Gd8("IncompatibleAssetException", C0PJ.A0q(c4ng.A0D, ":", str), e, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            }
            c4ng.A04(e);
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r1 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC65187VoH A01(FbUserSession fbUserSession, C4NG c4ng, InputStream inputStream) {
        String str;
        byte[] bArr;
        A03(c4ng, "asset_decode_started");
        try {
            try {
                C65054Vlt.A17(fbUserSession, 1);
                AnonymousClass728 anonymousClass728 = (AnonymousClass728) AbstractC21971Cx.A06(fbUserSession, 49808);
                boolean z = c4ng.A0E;
                if (z) {
                    str = C0PJ.A0q(c4ng.A0D, "_", c4ng.A03);
                    bArr = (byte[]) anonymousClass728.A00.A03(str);
                } else {
                    str = null;
                }
                bArr = C05V.A01(inputStream);
                if (z) {
                    anonymousClass728.A00.A05(str, bArr);
                }
                ByteBuffer wrap = ByteBuffer.wrap(bArr);
                c4ng.A04 = wrap;
                AnonymousClass729 anonymousClass729 = c4ng.A05;
                if (anonymousClass729 == null) {
                    anonymousClass729 = new AnonymousClass729();
                    c4ng.A05 = anonymousClass729;
                }
                AbstractC65187VoH A00 = anonymousClass729.A00(wrap);
                A03(c4ng, "asset_decode_ended");
                return A00;
            } catch (C95884pd e) {
                c4ng.A04(e);
                throw e;
            }
        } finally {
            C100264yC.A00(inputStream);
        }
    }

    private void A02() {
        if (this.A02 == null) {
            this.A0C.DrS();
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312943465338926L) && this.A0F) {
                Wx4 A05 = ((C65081VmP) this.A0H.DrS()).A05(AbstractC06760Xh.A00(), this.A0D, this.A03, this.A0J, this.A0L, C06Z.A00(this.A0G));
                this.A02 = A05;
                if (this.A08) {
                    return;
                }
                A05.A0C.put("session_started", Long.valueOf(AbstractC213719y.A0C(A05.A04)));
                this.A08 = true;
            }
        }
    }

    public static void A03(C4NG c4ng, String str) {
        c4ng.A02();
        Wx4 wx4 = c4ng.A02;
        if (wx4 != null) {
            wx4.A0C.put(str, Long.valueOf(AbstractC213719y.A0C(wx4.A04)));
            if (str.equals("play_started")) {
                AbstractC02420Ci.A04(wx4.A0B, wx4.A08, "Keyframes:project_name:%s;asset_name:%s", 1207810833);
            } else if (str.equals("play_ended")) {
                AbstractC02420Ci.A00(1814299309);
            }
            if (!str.equals("asset_decode_started")) {
                if (str.equals("asset_decode_ended")) {
                    ((LightweightQuickPerformanceLogger) wx4.A05.DrS()).markerEnd(15007747, wx4.A0D.hashCode(), (short) 2);
                    AbstractC02420Ci.A00(498472688);
                    return;
                }
                return;
            }
            int hashCode = wx4.A0D.hashCode();
            C13X c13x = wx4.A05;
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerStart(15007747, hashCode);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c13x.DrS();
            String str2 = wx4.A0B;
            lightweightQuickPerformanceLogger.markerAnnotate(15007747, hashCode, "project_name", str2);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c13x.DrS();
            String str3 = wx4.A08;
            lightweightQuickPerformanceLogger2.markerAnnotate(15007747, hashCode, "asset_name", str3);
            AbstractC02420Ci.A04(str2, str3, "KFDECODE:project_name:%s;asset_name:%s", 222097570);
        }
    }

    @NeverInline
    private void A04(Throwable th) {
        AnonymousClass001.A14().put(AbstractC213419v.A00(24), th.toString());
        A03(this, "session_failed");
    }

    public C602933c A05(final FbUserSession fbUserSession) {
        C33b c33b = new C33b();
        c33b.A01 = 100;
        c33b.A00 = Integer.MAX_VALUE;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        c33b.A03 = config;
        c33b.A02 = config;
        c33b.A05 = new AnonymousClass506(fbUserSession, this) { // from class: X.4NK
            public FbUserSession A00;
            public final /* synthetic */ C4NG A01;

            {
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            /* JADX WARN: Not initialized variable reg: 3, insn: 0x0042: MOVE (r4 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:26:0x0042 */
            @Override // X.AnonymousClass506
            public /* bridge */ /* synthetic */ InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
                InputStream inputStream;
                InputStream inputStream2;
                InputStream inputStream3 = null;
                try {
                    try {
                        inputStream = c603033d.A07();
                        if (inputStream == null) {
                            return null;
                        }
                        try {
                            C603033d.A03(c603033d);
                            if (c603033d.A07 != AbstractC605234b.A00) {
                                C100264yC.A00(inputStream);
                                return null;
                            }
                            C4NG c4ng = this.A01;
                            AbstractC65187VoH A01 = C4NG.A01(this.A00, c4ng, inputStream);
                            ByteBuffer byteBuffer = c4ng.A04;
                            if (byteBuffer == null) {
                                C100264yC.A00(inputStream);
                                return null;
                            }
                            C1409272i c1409272i = new C1409272i(A01, byteBuffer);
                            C100264yC.A00(inputStream);
                            return c1409272i;
                        } catch (Exception e) {
                            e = e;
                            AbstractC15760sp.A03("FbKeyframesController", "Failed to decode Keyframes image", e);
                            C100264yC.A00(inputStream);
                            return null;
                        }
                    } catch (Throwable th) {
                        th = th;
                        inputStream3 = inputStream2;
                        C100264yC.A00(inputStream3);
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    inputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    C100264yC.A00(inputStream3);
                    throw th;
                }
            }
        };
        C602833a c602833a = new C602833a(c33b);
        android.net.Uri A04 = AbstractC003101y.A04(this.A0K);
        C21571As c21571As = new C21571As();
        c21571As.A02 = A04;
        c21571As.A04 = c602833a;
        A02();
        return c21571As.A03();
    }

    public C75D A06() {
        AbstractC65187VoH abstractC65187VoH = this.A06;
        if (abstractC65187VoH != null) {
            C75D A00 = A00(this, abstractC65187VoH);
            this.A01 = A00;
            return A00;
        }
        C95884pd c95884pd = new C95884pd("Keyframes document is not initialized");
        A04(c95884pd);
        throw c95884pd;
    }

    public AbstractC65187VoH A07(FbUserSession fbUserSession) {
        AbstractC65187VoH abstractC65187VoH = this.A06;
        if (abstractC65187VoH != null) {
            return abstractC65187VoH;
        }
        InputStream inputStream = this.A07;
        if (inputStream == null) {
            String str = this.A0K;
            if (str != null) {
                inputStream = this.A0G.getAssets().open(str);
            } else {
                Integer num = this.A0I;
                if (num != null) {
                    inputStream = this.A0G.getResources().openRawResource(num.intValue());
                }
            }
            this.A07 = inputStream;
        }
        if (inputStream != null) {
            AbstractC65187VoH A01 = A01(fbUserSession, this, inputStream);
            this.A06 = A01;
            return A01;
        }
        C95884pd c95884pd = new C95884pd("Cannot decode null stream");
        A04(c95884pd);
        throw c95884pd;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A01 != null) {
            A03(this, "play_ended");
            this.A00 = -1L;
            C75D c75d = this.A01;
            if (c75d != null) {
                C75I c75i = ((C146957Yg) c75d).A04.A04;
                if (c75i.A08) {
                    long j = c75i.A06;
                    if (j != 0) {
                        SystemClock.uptimeMillis();
                        SystemClock.uptimeMillis();
                        long uptimeMillis = (SystemClock.uptimeMillis() * 1000000) - j;
                        float f = uptimeMillis <= 0 ? 60.0f : c75i.A03 / (uptimeMillis / 1.0E9f);
                        long uptimeMillis2 = ((SystemClock.uptimeMillis() * 1000000) - j) / 1000000;
                        long j2 = c75i.A04;
                        long j3 = c75i.A07;
                        long j4 = c75i.A02;
                        long j5 = c75i.A01;
                        Wx4 wx4 = this.A02;
                        if (wx4 != null) {
                            FbUserSession fbUserSession = this.A09;
                            C1A8 c1a8 = (C1A8) wx4.A06.DrS();
                            if (C55F.A00 == null) {
                                synchronized (C55F.class) {
                                    if (C55F.A00 == null) {
                                        C55F.A00 = new C55F(c1a8);
                                    }
                                }
                            }
                            AbstractC67593c1 A01 = C55F.A00.A01(fbUserSession, AbstractC213419v.A00(2637));
                            if (A01.A0B()) {
                                int refreshRate = (int) ((WindowManager) wx4.A07.DrS()).getDefaultDisplay().getRefreshRate();
                                A01.A05(AbstractC71802Yof.A00(95), f);
                                A01.A08(ACRA.SESSION_ID_KEY, wx4.A0D.toString());
                                A01.A07("one_frame_drop_count", j2);
                                A01.A07("two_frame_drop_count", j3);
                                A01.A07("four_frame_drop_count", j4);
                                A01.A07("eight_frame_drop_count", j5);
                                A01.A07("animation_duration", uptimeMillis2);
                                A01.A08("project_name", wx4.A0B);
                                A01.A08("keyframes_version", wx4.A0A);
                                A01.A04(wx4.A03.A07(), AbstractC213419v.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
                                A01.A06(AnonymousClass000.A00(611), wx4.A00);
                                A01.A06("display_refresh_rate", refreshRate);
                                A01.A08("disk".equals(wx4.A09) ? "asset_name" : AbstractC213419v.A00(349), wx4.A08);
                                A01.A02();
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        List list = A0M;
        String str = this.A0D;
        if (list.contains(str)) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A00;
        if (j == -1 || uptimeMillis - j <= 60000) {
            return;
        }
        AnonymousClass001.A07().post(new Runnable() { // from class: X.5Gd
            public static final String __redex_internal_original_name = "FbKeyframesController$1";

            @Override // java.lang.Runnable
            public void run() {
                C75D c75d = C4NG.this.A01;
                if (c75d != null) {
                    c75d.pause();
                }
            }
        });
        AbstractC213519w.A0I(this.A0A).Gd7("LongRunningAnimationException", C0PJ.A0q(str, ":", this.A03), HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        A03(this, "play_started");
        this.A00 = SystemClock.uptimeMillis();
    }
}
