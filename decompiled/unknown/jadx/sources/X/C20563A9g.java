package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import android.view.WindowManager;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import meta.androidx.media3.exoplayer.video.DummySurface;
import org.webrtc.legacy.MediaCodecVideoDecoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.A9g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C20563A9g extends AbstractC81863cTM implements BNX {
    public static boolean A1b;
    public static boolean A1c;
    public static final int[] A1d = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public Surface A0F;
    public Surface A0G;
    public BP0 A0H;
    public B9W A0I;
    public Object A0J;
    public B5J A0K;
    public C87500eBQ A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public float A0U;
    public float A0V;
    public float A0W;
    public int A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public int A0c;
    public int A0d;
    public int A0e;
    public int A0f;
    public long A0g;
    public long A0h;
    public long A0i;
    public long A0j;
    public long A0k;
    public long A0l;
    public MediaFormat A0m;
    public C200779ud A0n;
    public C20589AAh A0o;
    public String A0p;
    public InterfaceC22936BVa A0q;
    public C22381B5b A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public final int A0z;
    public final long A10;
    public final Context A11;
    public final BBs A12;
    public final B6D A13;
    public final A9Z A14;
    public final PriorityQueue A15;
    public final A9T A16;
    public final boolean A17;
    public final boolean A18;
    public final boolean A19;
    public final boolean A1A;
    public final boolean A1B;
    public final boolean A1C;
    public final int A1D;
    public final int A1E;
    public final int A1F;
    public final long A1G;
    public final long A1H;
    public final BF1 A1I;
    public final C20559A9c A1J;
    public final C22395B6b A1K;
    public final BFG A1L;
    public final boolean A1M;
    public final boolean A1N;
    public final boolean A1O;
    public final boolean A1P;
    public final boolean A1Q;
    public final boolean A1R;
    public final boolean A1S;
    public final boolean A1T;
    public final boolean A1U;
    public final boolean A1V;
    public final boolean A1W;
    public final long[] A1X;
    public final long[] A1Y;
    public volatile Boolean A1Z;
    public volatile C22381B5b A1a;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x017a, code lost:
    
        if (androidx.media3.common.util.Util.A04.startsWith("Pixel ") == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20563A9g(Context context, Handler handler, C200779ud c200779ud, ACM acm, InterfaceC108167l0S interfaceC108167l0S, A9H a9h, A99 a99, HeroExoPlayer2EventListener heroExoPlayer2EventListener, A9D a9d, float f, int i, int i2, int i3, int i4, int i5, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(acm, a9h, a99, a9d, f, 2, i3, i4, z, z2, z4);
        A9T a9t;
        DisplayManager displayManager;
        this.A0R = true;
        this.A0E = -9223372036854775807L;
        this.A0P = true;
        this.A0M = true;
        this.A0Q = false;
        this.A07 = -9223372036854775807L;
        this.A0O = false;
        this.A0w = false;
        this.A17 = C7P0.A03(EnumC145097Ov.A0l);
        this.A1N = C7P0.A03(EnumC145097Ov.A0c);
        this.A1M = C7P0.A03(EnumC145097Ov.A0m);
        this.A19 = C7P0.A03(EnumC145097Ov.A0U);
        this.A1V = C7P0.A03(EnumC145097Ov.A1s);
        this.A1P = C7P0.A03(EnumC145097Ov.A0q);
        this.A1Q = C7P0.A03(EnumC145097Ov.A0s);
        this.A1S = C7P0.A03(EnumC145097Ov.A18);
        boolean A03 = C7P0.A03(EnumC145097Ov.A0z);
        boolean A032 = C7P0.A03(EnumC145097Ov.A1J);
        this.A1A = A032;
        boolean A033 = C7P0.A03(EnumC145097Ov.A2C);
        this.A1R = C7P0.A03(EnumC145097Ov.A14);
        this.A1U = C7P0.A03(EnumC145097Ov.A1m);
        this.A1T = C7P0.A03(EnumC145097Ov.A1A);
        this.A1W = C7P0.A03(EnumC145097Ov.A2i);
        this.A0w = C7P0.A03(EnumC145097Ov.A1S);
        this.A10 = j;
        this.A1D = i;
        this.A1E = i2;
        Context applicationContext = context.getApplicationContext();
        this.A11 = applicationContext;
        this.A1F = i5;
        this.A1O = z4;
        this.A1B = z3;
        this.A1G = j2;
        this.A1I = z3 ? new BF1() : null;
        this.A15 = new PriorityQueue();
        this.A1H = j2 > 0 ? -j2 : -9223372036854775807L;
        this.A0z = C7P0.A00(C7P1.A09);
        this.A1C = C7P0.A03(EnumC145097Ov.A2P);
        this.A0W = 1.0f;
        this.A0C = -9223372036854775807L;
        BFG bfg = new BFG();
        if (!C7P0.A03(EnumC145097Ov.A1g) || Util.A00 < 31 || (context instanceof Activity)) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            bfg.A08 = windowManager;
            if (windowManager != null) {
                DisplayManager displayManager2 = (DisplayManager) context.getSystemService("display");
                bfg.A09 = displayManager2 == null ? null : new C87463eAn(displayManager2, bfg);
                bfg.A0A = ChoreographerFrameCallbackC87497eBN.A05;
                bfg.A06 = -9223372036854775807L;
                bfg.A07 = -9223372036854775807L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A1L = bfg;
                a9t = new A9T(applicationContext);
                this.A16 = a9t;
                if (A032 && !A033 && a9t.A01 != Integer.MIN_VALUE) {
                    a9t.A01 = Integer.MIN_VALUE;
                    A9T.A03(a9t, true);
                }
                this.A14 = new A9Z(handler, interfaceC108167l0S);
                C22395B6b c22395B6b = new C22395B6b();
                c22395B6b.A06 = a9t;
                c22395B6b.A05 = this;
                c22395B6b.A03 = new ArrayDeque();
                c22395B6b.A02 = new ArrayDeque();
                c22395B6b.A07 = true;
                c22395B6b.A01 = C20558A9b.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A1K = c22395B6b;
                boolean z5 = Util.A00 == 29;
                this.A0s = z5;
                this.A1X = new long[10];
                this.A1Y = new long[10];
                this.A0l = -9223372036854775807L;
                this.A0k = -9223372036854775807L;
                this.A09 = -9223372036854775807L;
                if (A03) {
                    this.A13 = null;
                } else {
                    B6D b6d = new B6D();
                    b6d.A08 = this;
                    b6d.A02 = j;
                    BG1 bg1 = new BG1();
                    bg1.A0B = new BD2();
                    BGR bgr = null;
                    if (applicationContext != null && (displayManager = (DisplayManager) applicationContext.getSystemService("display")) != null) {
                        bgr = new BGR(displayManager, bg1);
                    }
                    bg1.A0C = bgr;
                    bg1.A0D = bgr != null ? ChoreographerFrameCallbackC87496eBM.A05 : null;
                    bg1.A08 = -9223372036854775807L;
                    bg1.A09 = -9223372036854775807L;
                    bg1.A00 = -1.0f;
                    bg1.A01 = 1.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    b6d.A09 = bg1;
                    b6d.A01 = 0;
                    b6d.A03 = -9223372036854775807L;
                    b6d.A05 = -9223372036854775807L;
                    b6d.A04 = -9223372036854775807L;
                    b6d.A00 = 1.0f;
                    b6d.A07 = C7PG.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A13 = b6d;
                }
                this.A12 = new BBs();
                this.A0a = -1;
                this.A0Z = -1;
                this.A0U = -1.0f;
                this.A0V = -1.0f;
                this.A0e = 1;
                this.A06 = -1;
                this.A04 = -1;
                this.A00 = -1.0f;
                this.A05 = -1;
                this.A1J = new C20559A9c(handler, heroExoPlayer2EventListener);
                this.A18 = C7P0.A03(EnumC145097Ov.A0L);
                boolean A034 = C7P0.A03(EnumC145097Ov.A09);
                if (c200779ud == null) {
                    if (A034) {
                        this.A0n = c200779ud;
                        return;
                    } else {
                        super.A0S = c200779ud;
                        return;
                    }
                }
                return;
            }
        } else {
            bfg.A08 = null;
        }
        bfg.A09 = null;
        bfg.A0A = null;
        bfg.A06 = -9223372036854775807L;
        bfg.A07 = -9223372036854775807L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1L = bfg;
        a9t = new A9T(applicationContext);
        this.A16 = a9t;
        if (A032) {
            a9t.A01 = Integer.MIN_VALUE;
            A9T.A03(a9t, true);
        }
        this.A14 = new A9Z(handler, interfaceC108167l0S);
        C22395B6b c22395B6b2 = new C22395B6b();
        c22395B6b2.A06 = a9t;
        c22395B6b2.A05 = this;
        c22395B6b2.A03 = new ArrayDeque();
        c22395B6b2.A02 = new ArrayDeque();
        c22395B6b2.A07 = true;
        c22395B6b2.A01 = C20558A9b.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1K = c22395B6b2;
        if (Util.A00 == 29) {
        }
        this.A0s = z5;
        this.A1X = new long[10];
        this.A1Y = new long[10];
        this.A0l = -9223372036854775807L;
        this.A0k = -9223372036854775807L;
        this.A09 = -9223372036854775807L;
        if (A03) {
        }
        this.A12 = new BBs();
        this.A0a = -1;
        this.A0Z = -1;
        this.A0U = -1.0f;
        this.A0V = -1.0f;
        this.A0e = 1;
        this.A06 = -1;
        this.A04 = -1;
        this.A00 = -1.0f;
        this.A05 = -1;
        this.A1J = new C20559A9c(handler, heroExoPlayer2EventListener);
        this.A18 = C7P0.A03(EnumC145097Ov.A0L);
        boolean A0342 = C7P0.A03(EnumC145097Ov.A09);
        if (c200779ud == null) {
        }
    }

    private int A00(C200779ud c200779ud) {
        int i;
        int i2 = c200779ud.A0E;
        if (i2 == -1) {
            if (!super.A1R || !AbstractC166108Oq.A1U(c200779ud, "video/x-vnd.on2.vp9")) {
                return A01(c200779ud, c200779ud.A0Q, c200779ud.A0D);
            }
            int i3 = c200779ud.A0Q;
            int i4 = c200779ud.A0D;
            int A01 = A01(c200779ud, i3, i4);
            return (A01 == -1 || (i = c200779ud.A05) <= 0) ? A01 : (int) Math.max(A01, Math.min((i + 7) / 8, ((i3 * i4) * 3) / 2));
        }
        List list = c200779ud.A0c;
        int size = list.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            i5 += ((byte[]) list.get(i6)).length;
        }
        return i2 + i5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C200779ud c200779ud, int i, int i2) {
        String str;
        String str2;
        int i3;
        if (C7P0.A03(EnumC145097Ov.A11) && ((AbstractC166108Oq.A1U(c200779ud, "video/av01") || C7RU.A0H(c200779ud)) && C20676ADu.A04(c200779ud.A0S))) {
            if (i <= 0 || i2 <= 0) {
                return -1;
            }
            long j = i * i2;
            if (j <= 2863311529L) {
                return Math.max(CursorWindow.sDefaultCursorWindowSize, (int) ((j * 3) / 4));
            }
            return -1;
        }
        String str3 = c200779ud.A0b;
        if (i != -1 && i2 != -1) {
            int i4 = 4;
            switch (str3.hashCode()) {
                case -1664118616:
                    str = "video/3gpp";
                    if (str3.equals(str)) {
                        i3 = i * i2;
                        i4 = 2;
                        return (i3 * 3) / (i4 * 2);
                    }
                    break;
                case -1662541442:
                    str2 = "video/hevc";
                    if (str3.equals(str2)) {
                        i3 = i * i2;
                        return (i3 * 3) / (i4 * 2);
                    }
                    break;
                case 1187890754:
                    str = "video/mp4v-es";
                    if (str3.equals(str)) {
                    }
                    break;
                case 1331836730:
                    if (str3.equals("video/avc") && !"BRAVIA 4K 2015".equals(Util.A04)) {
                        i3 = (((i + 16) - 1) / 16) * (((i2 + 16) - 1) / 16) * 256;
                        i4 = 2;
                        return (i3 * 3) / (i4 * 2);
                    }
                    break;
                case 1599127256:
                    str = "video/x-vnd.on2.vp8";
                    if (str3.equals(str)) {
                    }
                    break;
                case 1599127257:
                    str2 = "video/x-vnd.on2.vp9";
                    if (str3.equals(str2)) {
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r0 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0094, code lost:
    
        if (r0 != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(C200779ud c200779ud, A9D a9d, boolean z, boolean z2) {
        List list;
        boolean z3;
        String str;
        String A04;
        int i;
        int i2;
        String str2 = c200779ud.A0b;
        if (!AbstractC200739uY.A0B(str2)) {
            return 0;
        }
        boolean A10 = AnonymousClass002.A10(c200779ud.A0T);
        boolean A0H = C7RU.A0H(c200779ud);
        if (A0H) {
            ImmutableList A03 = C7RU.A03(c200779ud, a9d, A10, false, z2, false);
            boolean isEmpty = A03.isEmpty();
            list = A03;
            if (isEmpty) {
                if (!C7P0.A03(EnumC145097Ov.A28)) {
                    return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                }
                ImmutableList A02 = C7RU.A02(c200779ud, a9d, A10, false);
                boolean isEmpty2 = A02.isEmpty();
                list = A02;
                if (isEmpty2) {
                    return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                }
            }
        } else {
            list = a9d.Bg2(str2, A10, false);
        }
        boolean isEmpty3 = list.isEmpty();
        List list2 = list;
        list2 = list;
        if (isEmpty3 && z) {
            ArrayList A11 = AnonymousClass001.A11();
            String A05 = C7RU.A05(c200779ud);
            if (A05 != null) {
                List Bg2 = a9d.Bg2(A05, false, false);
                if ("video/dolby-vision".equals(str2)) {
                    boolean isEmpty4 = Bg2.isEmpty();
                    list2 = Bg2;
                }
            }
            list2 = A11;
        }
        if (A10 && list2.isEmpty()) {
            return !a9d.Bg2(str2, false, false).isEmpty() ? 2 : 1;
        }
        if (list2.isEmpty()) {
            return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        }
        int i3 = c200779ud.A07;
        if (i3 != 0 && i3 != 2) {
            return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        }
        C7Sx c7Sx = (C7Sx) list2.get(0);
        if (A0H) {
            z3 = c7Sx.A09(c200779ud);
        } else {
            String str3 = c200779ud.A0W;
            if (str3 == null || (str = c7Sx.A05) == null || (A04 = AbstractC200739uY.A04(str3)) == null) {
                z3 = true;
                if (!C7RU.A0I(c200779ud, c7Sx.A06) && (i = c200779ud.A0Q) > 0 && (i2 = c200779ud.A0D) > 0) {
                    z3 = c7Sx.A08(i, i2, c200779ud.A01);
                }
                return (z3 ? 4 : 3) | (c7Sx.A07 ? 16 : 8) | (c7Sx.A0D ? 32 : 0);
            }
            if (str.equals(A04)) {
                z3 = C7Sx.A03(c200779ud, c7Sx, true);
            } else {
                C7Sx.A01(C0PJ.A11("codec.mime ", str3, ", ", A04), c7Sx);
                z3 = false;
            }
        }
    }

    public static Point A03(C200779ud c200779ud, C7Sx c7Sx, int i) {
        Point point;
        int i2 = c200779ud.A0D;
        int i3 = c200779ud.A0Q;
        int i4 = 0;
        boolean z = false;
        if (i2 > i3) {
            z = true;
            i3 = i2;
            i2 = i3;
        }
        float f = i2 / i3;
        int[] iArr = A1d;
        while (true) {
            point = null;
            if (i4 >= 9) {
                break;
            }
            int i5 = iArr[i4];
            if (i5 <= i) {
                int i6 = (int) (i5 * f);
                if (i5 <= i3 || i6 <= i2) {
                    break;
                }
                int i7 = i6;
                if (!z) {
                    i7 = i5;
                    i5 = i6;
                }
                point = c7Sx.A04(i7, i5);
                if (c7Sx.A08(point.x, point.y, c200779ud.A01)) {
                    break;
                }
            }
            i4++;
        }
        return point;
    }

    private MediaFormat A04(C200779ud c200779ud, C7Sx c7Sx, B5J b5j, float f) {
        int i = this.A0y ? this.A0f : 0;
        MediaFormat mediaFormat = new MediaFormat();
        String str = c200779ud.A0b;
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger(Property.ICON_TEXT_FIT_WIDTH, c200779ud.A0Q);
        mediaFormat.setInteger(Property.ICON_TEXT_FIT_HEIGHT, c200779ud.A0D);
        if (!this.A18 || !"video/x-vnd.on2.vp9".equals(str)) {
            AbstractC20691AEj.A05(mediaFormat, c200779ud.A0c);
        }
        float f2 = c200779ud.A01;
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        AbstractC20691AEj.A04(mediaFormat, "rotation-degrees", c200779ud.A0K);
        AbstractC20691AEj.A03(mediaFormat, c200779ud.A0S);
        mediaFormat.setInteger("max-width", b5j.A02);
        mediaFormat.setInteger("max-height", b5j.A00);
        AbstractC20691AEj.A04(mediaFormat, "max-input-size", b5j.A01);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (i != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", true);
            mediaFormat.setInteger("audio-session-id", i);
        }
        if ((C7RU.A0H(c200779ud) && "video/av01".equals(c7Sx.A05)) || ("video/mv-hevc".equals(str) && "video/hevc".equals(c7Sx.A04))) {
            mediaFormat.setString("mime", c7Sx.A04);
        }
        return mediaFormat;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v5 int, still in use, count: 2, list:
          (r0v5 int) from 0x00f7: IF  (r0v5 int) > (0 int)  -> B:41:0x00c6 A[HIDDEN]
          (r0v5 int) from 0x00c6: PHI (r0v6 int) = (r0v5 int), (r0v15 int) binds: [B:47:0x00f7, B:40:0x00c3] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    private X.B5J A05(X.C200779ud r13, X.C7Sx r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20563A9g.A05(X.9ud, X.7Sx):X.B5J");
    }

    private void A06() {
        this.A0q = null;
        this.A0p = null;
        this.A0t = false;
    }

    private void A07() {
        InterfaceC23091BaZ interfaceC23091BaZ;
        this.A0S = false;
        this.A0u = false;
        if (!this.A0y || (interfaceC23091BaZ = super.A0f) == null) {
            return;
        }
        this.A0L = new C87500eBQ(interfaceC23091BaZ, this);
    }

    private void A08() {
        int i;
        int i2 = this.A1E;
        if (i2 > 0 && (i = this.A0X) > 0 && i >= i2) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A0g;
            C20559A9c c20559A9c = this.A1J;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
            Handler handler = c20559A9c.A00;
            if (handler != null && heroExoPlayer2EventListener != null) {
                handler.post(new f42(heroExoPlayer2EventListener, i, elapsedRealtime));
            }
        }
        this.A0X = 0;
        this.A0g = SystemClock.elapsedRealtime();
    }

    private void A09() {
        int i = this.A0b;
        if (i > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.A0h;
            A9Z a9z = this.A14;
            Handler handler = a9z.A00;
            if (handler != null) {
                handler.post(new RunnableC107776krW(a9z, i, j));
            }
            this.A0b = 0;
            this.A0h = elapsedRealtime;
        }
    }

    private void A0A() {
        int i = this.A0a;
        if (i == -1 && this.A0Z == -1) {
            return;
        }
        if (this.A06 == i && this.A04 == this.A0Z && this.A05 == 0 && this.A00 == this.A0U) {
            return;
        }
        this.A14.A00(new C20558A9b(i, this.A0Z, this.A0U));
        this.A06 = this.A0a;
        this.A04 = this.A0Z;
        this.A05 = 0;
        this.A00 = this.A0U;
    }

    private void A0B(int i, int i2) {
        AEY aey = super.A0T;
        aey.A05 += i;
        int i3 = i + i2;
        aey.A04 += i3;
        int i4 = this.A0b + i3;
        this.A0b = i4;
        int i5 = this.A0X + i3;
        this.A0X = i5;
        aey.A0A = Math.max(i5, aey.A0A);
        if (i4 >= this.A1D) {
            A09();
        }
    }

    public static void A0C(InterfaceC22936BVa interfaceC22936BVa) {
        interfaceC22936BVa.AnU();
    }

    private void A0D(InterfaceC22936BVa interfaceC22936BVa, int i) {
        C7PY.A01("skipVideoBuffer");
        interfaceC22936BVa.G3W(i);
        C7PY.A00();
        super.A0T.A0E++;
    }

    private void A0E(InterfaceC22936BVa interfaceC22936BVa, int i, long j, long j2) {
        if (this.A1W) {
            A0G(interfaceC22936BVa, i, j, j2);
            return;
        }
        A0A();
        C200779ud c200779ud = super.A0S;
        MediaFormat mediaFormat = this.A0m;
        BP0 bp0 = this.A0H;
        if (bp0 != null) {
            bp0.Foo(mediaFormat, c200779ud, j, j2);
        }
        try {
            A0H(interfaceC22936BVa, this, i, j2);
        } finally {
            C7PY.A00();
        }
    }

    private void A0F(InterfaceC22936BVa interfaceC22936BVa, int i, long j, long j2) {
        if (this.A1W) {
            A0G(interfaceC22936BVa, i, j, j2);
            return;
        }
        A0A();
        C200779ud c200779ud = super.A0S;
        MediaFormat mediaFormat = this.A0m;
        BP0 bp0 = this.A0H;
        if (bp0 != null) {
            bp0.Foo(mediaFormat, c200779ud, j, j2);
        }
        try {
            A0H(interfaceC22936BVa, this, i, j2);
        } finally {
            C7PY.A00();
        }
    }

    private void A0G(InterfaceC22936BVa interfaceC22936BVa, int i, long j, long j2) {
        C200779ud c200779ud = super.A0S;
        MediaFormat mediaFormat = this.A0m;
        BP0 bp0 = this.A0H;
        if (bp0 != null) {
            bp0.Foo(mediaFormat, c200779ud, j, j2);
        }
        C7PY.A01("releaseOutputBuffer");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        interfaceC22936BVa.G3S(i, j2);
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        C7PY.A00();
        boolean A0M = A0M(interfaceC22936BVa, elapsedRealtime2);
        if (A0M) {
            this.A0A = SystemClock.elapsedRealtime() * 1000;
        }
        A0A();
        if (A0M) {
            A1V();
            super.A0T.A00(super.A0O);
        }
    }

    public static void A0H(InterfaceC22936BVa interfaceC22936BVa, C20563A9g c20563A9g, int i, long j) {
        C7PY.A01("releaseOutputBuffer");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        interfaceC22936BVa.G3S(i, j);
        if (c20563A9g.A0M(interfaceC22936BVa, SystemClock.elapsedRealtime() - elapsedRealtime)) {
            c20563A9g.A0A = SystemClock.elapsedRealtime() * 1000;
            c20563A9g.A1V();
            ((AbstractC81863cTM) c20563A9g).A0T.A00(((AbstractC81863cTM) c20563A9g).A0O);
        }
    }

    private boolean A0I() {
        int i = this.A1F;
        if (i > 0) {
            long j = this.A07;
            r9 = j == -9223372036854775807L || SystemClock.elapsedRealtime() - j <= ((long) i);
            if (j == -9223372036854775807L) {
                C7RD.A04("MediaCodecVideoRenderer", "Render output failed");
                this.A07 = SystemClock.elapsedRealtime();
            }
        }
        return r9;
    }

    private boolean A0J(long j, boolean z) {
        if (!this.A0T || z) {
            return false;
        }
        long j2 = this.A0E;
        if (j2 != -9223372036854775807L) {
            long j3 = j - j2;
            if (j3 > 0 && j3 < this.A0D * ((AbstractC81863cTM) this).A01) {
                return true;
            }
        }
        this.A0E = j;
        return false;
    }

    public static boolean A0K(C200779ud c200779ud, C200779ud c200779ud2, boolean z) {
        if (AbstractC166108Oq.A1U(c200779ud2, c200779ud.A0b) && c200779ud.A0K == c200779ud2.A0K) {
            return (z || (c200779ud.A0Q == c200779ud2.A0Q && c200779ud.A0D == c200779ud2.A0D)) && Objects.equals(c200779ud.A0S, c200779ud2.A0S);
        }
        return false;
    }

    public static boolean A0L(String str) {
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (C20563A9g.class) {
            if (!A1c) {
                if ("dangal".equals(Util.A01)) {
                    A1b = true;
                }
                A1c = true;
            }
        }
        return A1b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.InterfaceC23091BaZ) r5).EWz() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0M(InterfaceC22936BVa interfaceC22936BVa, long j) {
        boolean z = interfaceC22936BVa instanceof InterfaceC23091BaZ;
        if (z) {
            Integer CJ2 = ((InterfaceC23091BaZ) interfaceC22936BVa).CJ2();
            if (CJ2 == C0PC.A0C) {
                this.A0R = false;
                A0B(0, 1);
                return false;
            }
            if (CJ2 != C0PC.A00) {
                this.A0R = false;
                super.A0T.A0E++;
                return false;
            }
        }
        this.A0R = true;
        super.A0O += j;
        super.A0T.A0C++;
        A08();
        return true;
    }

    private boolean A0N(C7Sx c7Sx) {
        if (!this.A0P || this.A0y || A0L(c7Sx.A06)) {
            return false;
        }
        return !c7Sx.A0B || DummySurface.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r3 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if ((r8.A0W * 100.0f) >= r8.A0z) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008f, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        if (r3 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0O(C20563A9g c20563A9g, long j, long j2) {
        C200779ud c200779ud;
        boolean A0x = AnonymousClass002.A0x((j2 > (((AbstractC81261cJF) c20563A9g).A02 + CardDataLogger.RECORD_ID) ? 1 : (j2 == (((AbstractC81261cJF) c20563A9g).A02 + CardDataLogger.RECORD_ID) ? 0 : -1)));
        long j3 = c20563A9g.A1H;
        boolean A0v = AnonymousClass002.A0v((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)));
        boolean A1N = (!c20563A9g.A1B || c20563A9g.A0z <= 0 || (c200779ud = ((AbstractC81863cTM) c20563A9g).A0S) == null || !"video/av01".equalsIgnoreCase(c200779ud.A0b)) ? false : !c20563A9g.A1C ? true : c20563A9g.A1N();
        if (A0v) {
            if (j >= j3) {
            }
            boolean z = true;
            boolean z2 = A0x;
            c20563A9g.A0x = z2;
            if (j < (C7P0.A00(C7P1.A03) > 0 ? -r0 : -500000L)) {
                InterfaceC20648ACo interfaceC20648ACo = ((AbstractC81261cJF) c20563A9g).A09;
                interfaceC20648ACo.getClass();
                int Gcj = interfaceC20648ACo.Gcj(j2 - ((AbstractC81261cJF) c20563A9g).A04);
                if (Gcj != 0) {
                    ((AbstractC81863cTM) c20563A9g).A0T.A06++;
                    c20563A9g.A0B(Gcj + c20563A9g.A15.size(), c20563A9g.A01);
                    c20563A9g.A16();
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0s() {
        this.A09 = -9223372036854775807L;
        A09();
        A08();
        if (this.A1W || this.A1A) {
            A9T a9t = this.A16;
            a9t.A09 = false;
            BTU btu = a9t.A0F;
            if (btu != null) {
                btu.GkP();
                A9Y a9y = a9t.A0G;
                a9y.getClass();
                a9y.A02.sendEmptyMessage(2);
            }
            A9T.A02(a9t);
        }
        B6D b6d = this.A13;
        if (b6d != null) {
            b6d.A0C = false;
            b6d.A04 = -9223372036854775807L;
            b6d.A09.A03();
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0t() {
        if (A1W()) {
            this.A1a = null;
            this.A0r = null;
            A06();
        }
        if (this.A1W || C7P0.A03(EnumC145097Ov.A1W)) {
            try {
                super.A0t();
                Surface surface = this.A0F;
                if (surface != null) {
                    if (this.A0G == surface) {
                        this.A0G = null;
                    }
                    surface.release();
                    this.A0F = null;
                }
            } catch (Throwable th) {
                Surface surface2 = this.A0F;
                if (surface2 != null) {
                    if (this.A0G == surface2) {
                        this.A0G = null;
                    }
                    surface2.release();
                    this.A0F = null;
                }
                throw th;
            }
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0u() {
        super.A0u();
        this.A0b = 0;
        this.A02 = 0;
        this.A03 = 0;
        this.A0h = SystemClock.elapsedRealtime();
        this.A0A = SystemClock.elapsedRealtime() * 1000;
        if (this.A1W || this.A1A) {
            this.A16.A04();
        }
        B6D b6d = this.A13;
        if (b6d != null) {
            b6d.A0C = true;
            b6d.A06 = Util.A0C(SystemClock.elapsedRealtime());
            BG1 bg1 = b6d.A09;
            bg1.A0E = true;
            bg1.A03 = 0L;
            bg1.A04 = -1L;
            bg1.A06 = -1L;
            BGR bgr = bg1.A0C;
            if (bgr != null) {
                ChoreographerFrameCallbackC87496eBM choreographerFrameCallbackC87496eBM = bg1.A0D;
                choreographerFrameCallbackC87496eBM.getClass();
                choreographerFrameCallbackC87496eBM.A02.sendEmptyMessage(2);
                DisplayManager displayManager = bgr.A00;
                displayManager.registerDisplayListener(bgr, Util.A0K(null));
                BG1.A00(displayManager.getDisplay(0), bgr.A01);
            }
            BG1.A02(bg1, false);
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0v() {
        if (A1W()) {
            this.A1a = null;
            this.A0r = null;
            A06();
        }
        this.A0C = -9223372036854775807L;
        this.A0a = -1;
        this.A0Z = -1;
        this.A0U = -1.0f;
        this.A0V = -1.0f;
        this.A0l = -9223372036854775807L;
        this.A0k = -9223372036854775807L;
        this.A0c = 0;
        this.A06 = -1;
        this.A04 = -1;
        this.A00 = -1.0f;
        this.A05 = -1;
        A07();
        BFG bfg = this.A1L;
        if (bfg.A08 != null) {
            C87463eAn c87463eAn = bfg.A09;
            if (c87463eAn != null) {
                c87463eAn.A00.unregisterDisplayListener(c87463eAn);
            }
            bfg.A0A.A02.sendEmptyMessage(2);
        }
        this.A0L = null;
        this.A0y = false;
        this.A02 = 0;
        this.A03 = 0;
        this.A0T = false;
        this.A0D = 0L;
        this.A0E = -9223372036854775807L;
        try {
            super.A0v();
            synchronized (super.A0T) {
            }
            this.A14.A01(super.A0T);
        } catch (Throwable th) {
            synchronized (super.A0T) {
                this.A14.A01(super.A0T);
                throw th;
            }
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        super.A0w(j, z);
        A07();
        this.A0E = -9223372036854775807L;
        if (this.A1W) {
            A9T.A01(this.A16);
        }
        this.A0i = -9223372036854775807L;
        this.A08 = -9223372036854775807L;
        this.A0k = -9223372036854775807L;
        this.A02 = 0;
        this.A03 = 0;
        int i = this.A0c;
        if (i != 0) {
            this.A0l = this.A1X[i - 1];
            this.A0c = 0;
        }
        if (z) {
            long j2 = this.A10;
            this.A09 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        } else {
            this.A09 = -9223372036854775807L;
        }
        B6D b6d = this.A13;
        if (b6d != null) {
            BG1 bg1 = b6d.A09;
            bg1.A03 = 0L;
            bg1.A04 = -1L;
            bg1.A06 = -1L;
            b6d.A05 = -9223372036854775807L;
            b6d.A03 = -9223372036854775807L;
            b6d.A01 = Math.min(b6d.A01, 1);
            b6d.A04 = -9223372036854775807L;
            if (z) {
                long j3 = b6d.A02;
                b6d.A04 = j3 > 0 ? SystemClock.elapsedRealtime() + j3 : -9223372036854775807L;
            }
        }
        A08();
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        long j3;
        if (A1W()) {
            this.A0r = this.A1a;
            A06();
        }
        if (this.A0l == -9223372036854775807L) {
            this.A0l = j2;
        } else {
            int i = this.A0c;
            long[] jArr = this.A1X;
            if (i == jArr.length) {
                C7RD.A04("MediaCodecVideoRenderer", C0PJ.A0X("Too many stream changes, so dropping offset: ", jArr[i - 1]));
            } else {
                this.A0c = i + 1;
            }
            int i2 = this.A0c - 1;
            jArr[i2] = j2;
            this.A1Y[i2] = this.A0k;
        }
        super.A0x(abe, c200779udArr, j, j2);
        if (this.A1B) {
            Timeline timeline = ((AbstractC81261cJF) this).A05;
            if (timeline.A0E()) {
                j3 = -9223372036854775807L;
            } else {
                abe.getClass();
                j3 = timeline.A0B(new C20547A8p(), abe.A04).A01;
            }
            this.A0C = j3;
        }
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        super.A0y(z, z2);
        AB4 ab4 = ((AbstractC81261cJF) this).A07;
        ab4.getClass();
        this.A0y = ab4.A00;
        A9Z a9z = this.A14;
        AEY aey = super.A0T;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new AEZ(aey, a9z));
        }
        BFG bfg = this.A1L;
        bfg.A0B = false;
        if (bfg.A08 != null) {
            bfg.A0A.A02.sendEmptyMessage(1);
            C87463eAn c87463eAn = bfg.A09;
            if (c87463eAn != null) {
                c87463eAn.A00.registerDisplayListener(c87463eAn, null);
            }
            BFG.A00(bfg);
        }
        B6D b6d = this.A13;
        if (b6d != null) {
            b6d.A01 = 1;
        }
    }

    @Override // X.AbstractC81863cTM
    public float A0z(C200779ud c200779ud, C200779ud[] c200779udArr, float f) {
        C7Sx c7Sx;
        float f2;
        float f3 = -1.0f;
        for (C200779ud c200779ud2 : c200779udArr) {
            float f4 = c200779ud2.A01;
            if (f4 != -1.0f) {
                f3 = Math.max(f3, f4);
            }
        }
        float f5 = f3 == -1.0f ? -1.0f : f3 * f;
        if (this.A0o == null || (c7Sx = super.A0g) == null) {
            return f5;
        }
        int i = c200779ud.A0Q;
        int i2 = c200779ud.A0D;
        if (c7Sx.A0A) {
            f2 = c7Sx.A00;
            if (f2 == -3.4028235E38f || c7Sx.A02 != i || c7Sx.A01 != i2) {
                float f6 = 1024.0f;
                if (!c7Sx.A08(i, i2, 1024.0d)) {
                    f2 = 0.0f;
                    while (true) {
                        float f7 = f6 - f2;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f2;
                        if (c7Sx.A08(i, i2, f8)) {
                            f2 = f8;
                        } else {
                            f6 = f8;
                        }
                    }
                } else {
                    f2 = 1024.0f;
                }
                c7Sx.A00 = f2;
                c7Sx.A02 = i;
                c7Sx.A01 = i2;
            }
        } else {
            f2 = -3.4028235E38f;
        }
        return f5 != -1.0f ? Math.max(f5, f2) : f2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r1 > r0) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A10(C200779ud c200779ud, C200779ud c200779ud2, InterfaceC22936BVa interfaceC22936BVa, C7Sx c7Sx) {
        C22381B5b c22381B5b;
        int i = c200779ud.A0Q;
        int i2 = c200779ud.A0D;
        int i3 = c200779ud2.A0Q;
        int i4 = c200779ud2.A0D;
        int i5 = 0;
        if (C7P0.A03(EnumC145097Ov.A11) && "meta.dav1d.av1.decoder".equals(c7Sx.A06) && "video/av01".equals(c7Sx.A04) && C20676ADu.A04(c200779ud2.A0S)) {
            C200749ua c200749ua = new C200749ua(c200779ud2);
            c200749ua.A02("video/av01");
            int A00 = A00(new C200779ud(c200749ua));
            if (A00 > 0) {
                if (C20676ADu.A04(c200779ud.A0S)) {
                    B5J b5j = this.A0K;
                    if (b5j != null) {
                        int i6 = b5j.A01;
                        if (i6 > 0) {
                        }
                    }
                }
                if (A1W()) {
                    C22381B5b c22381B5b2 = this.A1a;
                    boolean z = false;
                    if (c22381B5b2 != null && c22381B5b2.A00 != null && c22381B5b2.A01 != null) {
                        try {
                            z = c22381B5b2.A03.getAsBoolean();
                        } catch (RuntimeException unused) {
                        }
                        if (z) {
                            if (i5 == 3 && (c22381B5b = this.A0r) != null && c22381B5b == this.A1a && this.A0t && interfaceC22936BVa == this.A0q && "c2.google.avc.decoder".equals(this.A0p) && "c2.google.avc.decoder".equals(c7Sx.A06) && "video/avc".equals(c200779ud.A0b) && AbstractC166108Oq.A1U(c200779ud2, "video/avc") && i == 720 && i2 == 1280 && (i3 != 480 ? !(i3 != 432 || i4 != 768) : i4 == 852)) {
                                A06();
                                return 0;
                            }
                        }
                    }
                    A06();
                    return i5;
                }
                return i5;
            }
        }
        if (!A1N() || !AbstractC166108Oq.A1U(c200779ud2, c200779ud.A0b) || c200779ud.A0K != c200779ud2.A0K) {
            if (A0K(c200779ud, c200779ud2, c7Sx.A07)) {
                B5J b5j2 = this.A0K;
                if (i3 <= b5j2.A02 && i4 <= b5j2.A00 && A00(c200779ud2) <= this.A0K.A01) {
                    if ((!this.A19 || !AbstractC166108Oq.A1U(c200779ud, "video/av01")) && !c200779ud.A01(c200779ud2)) {
                        i5 = 3;
                    }
                }
            }
            if (A1W()) {
            }
            return i5;
        }
        i5 = 1;
        if (A1W()) {
        }
        return i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r3.A0r != false) goto L13;
     */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A11(C200779ud c200779ud, A9D a9d) {
        if (c200779ud != null && super.A0v && "video/av01".equalsIgnoreCase(c200779ud.A0b)) {
            return 20;
        }
        boolean z = super.A0u;
        boolean z2 = super.A0v;
        return A02(c200779ud, a9d, z, z2);
    }

    @Override // X.AbstractC81863cTM
    public MediaFormat A12(C200779ud c200779ud, C7Sx c7Sx, float f) {
        B5J A05 = A05(c200779ud, c7Sx);
        this.A0K = A05;
        return A04(c200779ud, c7Sx, A05, f);
    }

    @Override // X.AbstractC81863cTM
    public Surface A13(C7Sx c7Sx) {
        if (this.A0y || A0L(c7Sx.A06)) {
            return null;
        }
        return this.A0G;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r8.A0r != false) goto L8;
     */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A14(C200779ud c200779ud, A9D a9d, boolean z) {
        if (!C7RU.A0H(c200779ud)) {
            String str = c200779ud.A0b;
            return str == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(a9d.Bg2(str, z, false));
        }
        boolean z2 = this.A0y;
        boolean z3 = super.A0v;
        ImmutableList A03 = C7RU.A03(c200779ud, a9d, z, z2, z3, false);
        return (C7P0.A03(EnumC145097Ov.A28) && A03.isEmpty()) ? C7RU.A02(c200779ud, a9d, z, this.A0y) : A03;
    }

    @Override // X.AbstractC81863cTM
    public void A16() {
        C200779ud c200779ud;
        this.A0L = null;
        super.A16();
        InterfaceC23091BaZ interfaceC23091BaZ = super.A0f;
        if (this.A0y && interfaceC23091BaZ != null) {
            this.A0L = new C87500eBQ(interfaceC23091BaZ, this);
        }
        this.A01 = 0;
        this.A0Y = 0;
        this.A15.clear();
        this.A0x = false;
        BF1 bf1 = this.A1I;
        if (bf1 != null) {
            bf1.A00 = null;
        }
        if (!this.A1R || (c200779ud = super.A0R) == null) {
            return;
        }
        String str = c200779ud.A0b;
        if ("video/hevc".equals(str) || "video/dolby-vision".equals(str)) {
            this.A0v = true;
        }
    }

    @Override // X.AbstractC81863cTM
    public void A17() {
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A1J.A01;
        if (heroExoPlayer2EventListener != null) {
            heroExoPlayer2EventListener.onVideoCodecInitFinishedOnPlaybackThread();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC81863cTM
    public void A18() {
        if (A1W()) {
            A06();
        }
        this.A0L = null;
        try {
            super.A18();
        } finally {
            this.A01 = 0;
            this.A0Y = 0;
            BF1 bf1 = this.A1I;
            if (bf1 != null) {
                bf1.A00 = null;
            }
            this.A15.clear();
            this.A0x = false;
            Surface surface = this.A0F;
            if (surface != null) {
                if (this.A0G == surface) {
                    this.A0G = null;
                }
                surface.release();
                this.A0F = null;
            }
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1B(long j) {
        this.A01--;
        while (true) {
            int i = this.A0c;
            if (i == 0) {
                return;
            }
            long[] jArr = this.A1Y;
            if (j < jArr[0]) {
                return;
            }
            long[] jArr2 = this.A1X;
            this.A0l = jArr2[0];
            int i2 = i - 1;
            this.A0c = i2;
            System.arraycopy(jArr2, 1, jArr2, 0, i2);
            System.arraycopy(jArr, 1, jArr, 0, this.A0c);
            B6D b6d = this.A13;
            if (b6d != null) {
                b6d.A01 = Math.min(b6d.A01, 2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r0.isFeatureSupported("low-latency") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r2.A0D == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        if (r2 < 35) goto L34;
     */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1C(MediaCrypto mediaCrypto, C200779ud c200779ud, InterfaceC23091BaZ interfaceC23091BaZ, C7Sx c7Sx, float f) {
        String str = c7Sx.A06;
        C7RU.A0I(c200779ud, str);
        B5J A05 = A05(c200779ud, c7Sx);
        this.A0K = A05;
        MediaFormat A04 = A04(c200779ud, c7Sx, A05, f);
        boolean z = this.A1N;
        if ((!z || this.A0G != null || !c7Sx.A08 || Util.A00 < 35) && this.A0G == null) {
            C9rK.A05(A0N(c7Sx));
            Surface surface = this.A0F;
            if (surface == null) {
                surface = DummySurface.A00(c7Sx.A0B);
                this.A0F = surface;
            }
            this.A0G = surface;
        }
        A99 a99 = super.A1D;
        boolean z2 = a99.A0T && (r0 = c7Sx.A03) != null;
        boolean z3 = str.equals("c2.android.av1-dav1d.decoder");
        int i = Util.A00;
        if (i >= 30 && z2 && !z3) {
            A04.setFeatureEnabled("low-latency", true);
            A04.setInteger("low-latency", 1);
        }
        int i2 = (z && this.A0G == null && c7Sx.A08) ? 8 : 0;
        AbstractC20700AEs.A00(mediaCrypto, A04, this.A0G, c200779ud, this.A0J, str, interfaceC23091BaZ, i2);
        if (this.A0y) {
            interfaceC23091BaZ.GS0();
            this.A0L = new C87500eBQ(interfaceC23091BaZ, this);
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1D(MediaFormat mediaFormat, InterfaceC22936BVa interfaceC22936BVa) {
        boolean z;
        int integer;
        this.A0m = mediaFormat;
        if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) && mediaFormat.containsKey("crop-top")) {
            z = true;
            integer = (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) - mediaFormat.getInteger("crop-left")) + 1;
        } else {
            z = false;
            integer = mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
        }
        this.A0a = integer;
        int integer2 = z ? (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
        this.A0Z = integer2;
        float f = this.A0V;
        this.A0U = f;
        int i = this.A0d;
        if (i == 90 || i == 270) {
            int i2 = this.A0a;
            this.A0a = integer2;
            this.A0Z = i2;
            this.A0U = 1.0f / f;
        }
        interfaceC22936BVa.GXe(this.A0e);
        this.A16.A05(super.A0S.A01);
        B6D b6d = this.A13;
        if (b6d != null) {
            float f2 = super.A0S.A01;
            BG1 bg1 = b6d.A09;
            bg1.A00 = f2;
            BD2 bd2 = bg1.A0B;
            bd2.A03.A00();
            bd2.A02.A00();
            bd2.A04 = false;
            bd2.A01 = -9223372036854775807L;
            bd2.A00 = 0;
            BG1.A01(bg1);
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1E(C200779ud c200779ud) {
        int A00;
        if (!(c200779ud != null && super.A0v && "video/av01".equalsIgnoreCase(c200779ud.A0b)) && ((A00 = C7P0.A00(C7P1.A0D)) <= 0 || c200779ud == null || c200779ud.A0Q <= A00)) {
            return;
        }
        this.A1K.A07 = false;
    }

    @Override // X.AbstractC81863cTM
    public void A1F(C200779ud c200779ud) {
        this.A0n = null;
        super.A1F(c200779ud);
        A9Z a9z = this.A14;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new RunnableC20689AEh(c200779ud, null, a9z));
        }
        this.A0V = c200779ud.A02;
        this.A0d = c200779ud.A0K;
    }

    @Override // X.AbstractC81863cTM
    public void A1G(C200779ud c200779ud) {
        C7Sx c7Sx = super.A0g;
        if (C7RU.A0I(c200779ud, c7Sx == null ? null : c7Sx.A06)) {
            return;
        }
        this.A1K.A00(c200779ud);
    }

    @Override // X.AbstractC81863cTM
    public void A1H(C200779ud c200779ud, String str) {
        if (C7RU.A0I(c200779ud, str)) {
            return;
        }
        this.A1K.A00(c200779ud);
    }

    @Override // X.AbstractC81863cTM
    public void A1I(A9N a9n) {
        ByteBuffer byteBuffer;
        C7Sx c7Sx;
        ByteBuffer byteBuffer2;
        if (this.A1V && (c7Sx = super.A0g) != null && "video/av01".equals(c7Sx.A05) && (byteBuffer2 = a9n.A01) != null && !a9n.A04()) {
            B9V.A00(byteBuffer2);
        }
        BF1 bf1 = this.A1I;
        if (bf1 != null) {
            C7Sx c7Sx2 = super.A0g;
            c7Sx2.getClass();
            if (c7Sx2.A05.equals("video/av01") && (byteBuffer = a9n.A01) != null) {
                BF1.A00(bf1, AbstractC85240dV1.A00(byteBuffer));
            }
        }
        this.A0Y = 0;
        this.A01++;
        this.A0k = Math.max(a9n.A00, this.A0k);
    }

    @Override // X.AbstractC81863cTM
    public void A1J(final AEY aey, final String str, final int i) {
        C20559A9c c20559A9c = this.A1J;
        final HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
        Handler handler = c20559A9c.A00;
        if (handler == null || heroExoPlayer2EventListener == null) {
            return;
        }
        handler.post(new Runnable() { // from class: X.f61
            public static final String __redex_internal_original_name = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda6";

            @Override // java.lang.Runnable
            public final void run() {
                HeroExoPlayer2EventListener.this.onNoOutputDecoderFallback(str, i, aey);
            }
        });
    }

    @Override // X.AbstractC81863cTM
    public void A1K(String str) {
        A9Z a9z = this.A14;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new RunnableC107732kqo(a9z, str));
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1L(String str, long j, long j2) {
        C200779ud c200779ud;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener;
        if (A1W()) {
            A06();
        }
        if (super.A1D.A00 && (heroExoPlayer2EventListener = this.A1J.A01) != null) {
            heroExoPlayer2EventListener.onVideoCodecInitFinishedOnPlaybackThread();
        }
        A9Z a9z = this.A14;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new RunnableC102432j64(a9z, str, j, j2));
        }
        this.A0N = A0L(str);
        if (this.A1R && (c200779ud = super.A0R) != null) {
            String str2 = c200779ud.A0b;
            if ("video/hevc".equals(str2) || "video/dolby-vision".equals(str2)) {
                this.A0v = true;
            }
        }
        if (this.A1W) {
            Util.A0P(this.A1K.A05.A11);
        }
        if (A1W()) {
            C22381B5b c22381B5b = this.A1a;
            boolean z = false;
            if (c22381B5b != null && c22381B5b.A00 != null && c22381B5b.A01 != null) {
                try {
                    z = c22381B5b.A03.getAsBoolean();
                } catch (RuntimeException unused) {
                }
                if (z) {
                    C22381B5b c22381B5b2 = this.A0r;
                    if (c22381B5b2 == null || c22381B5b2 != this.A1a) {
                        return;
                    }
                    C200779ud c200779ud2 = super.A0S;
                    this.A0q = super.A0f;
                    this.A0p = str;
                    this.A0t = c200779ud2 != null && c200779ud2.A0Q == 720 && c200779ud2.A0D == 1280;
                    return;
                }
            }
            A06();
        }
    }

    @Override // X.AbstractC81863cTM
    public void A1M(final String str, final String str2, final int i, final int i2, final int i3, final boolean z) {
        C20559A9c c20559A9c = this.A1J;
        final HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
        Handler handler = c20559A9c.A00;
        if (handler == null || heroExoPlayer2EventListener == null) {
            return;
        }
        handler.post(new Runnable() { // from class: X.f8L
            public static final String __redex_internal_original_name = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                HeroExoPlayer2EventListener.this.onGuardedInputBufferCopyOutcomes(str, str2, i, i2, i3, z);
            }
        });
    }

    @Override // X.AbstractC81863cTM
    public boolean A1O() {
        return true;
    }

    @Override // X.AbstractC81863cTM
    public boolean A1P() {
        return this.A0s && SystemClock.elapsedRealtime() - this.A0B < 500;
    }

    @Override // X.AbstractC81863cTM
    public boolean A1Q() {
        this.A0L = null;
        return super.A1Q();
    }

    @Override // X.AbstractC81863cTM
    public boolean A1R() {
        C7Sx c7Sx = super.A0g;
        return c7Sx != null && AbstractC86819dwh.A00(true, c7Sx.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0175, code lost:
    
        if (r19.A0Y <= 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01ee, code lost:
    
        if (r1 == 3) goto L137;
     */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1S(A9N a9n) {
        ByteBuffer byteBuffer;
        int limit;
        Integer num;
        int i;
        int i2;
        int i3;
        if (this.A0v) {
            ByteBuffer byteBuffer2 = a9n.A01;
            boolean A04 = a9n.A04();
            if (byteBuffer2 != null && !A04) {
                ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                asReadOnlyBuffer.flip();
                int limit2 = asReadOnlyBuffer.limit();
                if (limit2 >= 5) {
                    if (asReadOnlyBuffer.get(0) != 0 || asReadOnlyBuffer.get(1) != 0 || (asReadOnlyBuffer.get(2) != 1 && (asReadOnlyBuffer.get(2) != 0 || asReadOnlyBuffer.get(3) != 1))) {
                        int i4 = 0;
                        while (true) {
                            int i5 = i4 + 4;
                            if (i5 >= limit2 || (i = ((asReadOnlyBuffer.get(i4) & 255) << 24) | ((asReadOnlyBuffer.get(i4 + 1) & 255) << 16) | ((asReadOnlyBuffer.get(i4 + 2) & 255) << 8) | (asReadOnlyBuffer.get(i4 + 3) & 255)) <= 0 || i > (limit2 - i4) - 4) {
                                break;
                            }
                            i2 = (asReadOnlyBuffer.get(i5) >> 1) & 63;
                            if (i2 < 32) {
                                break;
                            }
                            i4 += i + 4;
                        }
                    } else {
                        int i6 = 0;
                        while (i6 < limit2 - 4) {
                            if (asReadOnlyBuffer.get(i6) == 0) {
                                int i7 = i6 + 1;
                                if (asReadOnlyBuffer.get(i7) == 0) {
                                    int i8 = i6 + 2;
                                    if (asReadOnlyBuffer.get(i8) == 1) {
                                        i6 += 3;
                                    } else {
                                        if (asReadOnlyBuffer.get(i8) == 0 && (i3 = i6 + 3) < limit2) {
                                            i6 += 4;
                                            if (asReadOnlyBuffer.get(i3) != 1) {
                                            }
                                        }
                                        i6 = i7;
                                    }
                                    if (i6 >= limit2) {
                                        break;
                                    }
                                    i2 = (asReadOnlyBuffer.get(i6) >> 1) & 63;
                                    if (i2 < 32) {
                                        if (i2 >= 0) {
                                            if (i2 < 16) {
                                                num = C0PC.A00;
                                            } else if (i2 <= 21) {
                                                num = C0PC.A01;
                                            }
                                        }
                                    }
                                }
                            }
                            i6++;
                        }
                    }
                    if (num != C0PC.A00) {
                        a9n.A01();
                        super.A0T.A0D++;
                        return true;
                    }
                    if (num == C0PC.A01) {
                        this.A0v = false;
                    }
                }
            }
            num = C0PC.A0C;
            if (num != C0PC.A00) {
            }
        }
        if (this.A1B && !EHP()) {
            int i9 = ((AbstractC81451cMY) a9n).A00;
            if ((i9 & 536870912) != 536870912) {
                long j = this.A0C;
                if (j != -9223372036854775807L) {
                    long j2 = a9n.A00;
                    if (j - (j2 - super.A0i.A00) > 100000 && !a9n.A04()) {
                        boolean z = j2 < ((AbstractC81261cJF) this).A02;
                        if ((z || this.A0x) && (i9 & 268435456) != 268435456) {
                            if (a9n.A00(67108864)) {
                                a9n.A01();
                            } else {
                                BF1 bf1 = this.A1I;
                                if (bf1 != null) {
                                    C7Sx c7Sx = super.A0g;
                                    c7Sx.getClass();
                                    if (c7Sx.A05.equals("video/av01") && (byteBuffer = a9n.A01) != null) {
                                        boolean z2 = z;
                                        ByteBuffer asReadOnlyBuffer2 = byteBuffer.asReadOnlyBuffer();
                                        asReadOnlyBuffer2.flip();
                                        ByteBuffer byteBuffer3 = asReadOnlyBuffer2;
                                        ArrayList A00 = AbstractC85240dV1.A00(asReadOnlyBuffer2);
                                        BF1.A00(bf1, A00);
                                        int size = A00.size() - 1;
                                        int i10 = 0;
                                        while (size >= 0) {
                                            C84502dI7 c84502dI7 = (C84502dI7) A00.get(size);
                                            int i11 = c84502dI7.A00;
                                            if (i11 != 2 && i11 != 15) {
                                                if (i11 != 3) {
                                                    if (i11 != 6) {
                                                        break;
                                                    }
                                                } else if (!z2) {
                                                    break;
                                                }
                                                C86327dnU c86327dnU = bf1.A00;
                                                if (c86327dnU == null) {
                                                    break;
                                                }
                                                boolean z3 = i11 == 6;
                                                try {
                                                    C9rK.A04(z3);
                                                    ByteBuffer byteBuffer4 = c84502dI7.A01;
                                                    byte[] bArr = new byte[Math.min(4, byteBuffer4.remaining())];
                                                    byteBuffer4.asReadOnlyBuffer().get(bArr);
                                                    AE2 ae2 = new AE2(bArr);
                                                    if (c86327dnU.A0D) {
                                                        throw new C84304dEc();
                                                    }
                                                    if (!ae2.A0D()) {
                                                        int A03 = ae2.A03(2);
                                                        boolean A0D = ae2.A0D();
                                                        if (c86327dnU.A08) {
                                                            throw new C84304dEc();
                                                        }
                                                        if (!A0D) {
                                                            break;
                                                        }
                                                        boolean A0D2 = (A03 == 3 || A03 == 0) ? true : ae2.A0D();
                                                        ae2.A05();
                                                        if (!c86327dnU.A0F) {
                                                            throw new C84304dEc();
                                                        }
                                                        if (ae2.A0D()) {
                                                            if (!c86327dnU.A0E) {
                                                                throw new C84304dEc();
                                                            }
                                                            ae2.A05();
                                                        }
                                                        if (!c86327dnU.A09) {
                                                            if (A03 != 3) {
                                                                ae2.A05();
                                                            }
                                                            ae2.A07(c86327dnU.A04);
                                                            if (A03 != 2) {
                                                                if (A03 != 0) {
                                                                    if (!A0D2) {
                                                                        ae2.A07(3);
                                                                    }
                                                                    if (A03 == 3) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    break;
                                                                }
                                                            }
                                                            if (ae2.A03(8) != 0) {
                                                                break;
                                                            }
                                                        } else {
                                                            throw new C84304dEc();
                                                        }
                                                    }
                                                } catch (C84304dEc unused) {
                                                }
                                            }
                                            if (((C84502dI7) A00.get(size)).A00 == 6 || ((C84502dI7) A00.get(size)).A00 == 3) {
                                                i10++;
                                            }
                                            size--;
                                        }
                                        if (i10 <= 1 && size + 1 < 8) {
                                            if (size >= 0) {
                                                byteBuffer3 = ((C84502dI7) A00.get(size)).A01;
                                            } else {
                                                limit = asReadOnlyBuffer2.position();
                                                B5J b5j = this.A0K;
                                                b5j.getClass();
                                                boolean z4 = b5j.A01 + limit < asReadOnlyBuffer2.capacity();
                                                if (limit != asReadOnlyBuffer2.limit() && z4) {
                                                    ByteBuffer byteBuffer5 = a9n.A01;
                                                    byteBuffer5.getClass();
                                                    byteBuffer5.position(limit);
                                                }
                                            }
                                        }
                                        limit = byteBuffer3.limit();
                                        B5J b5j2 = this.A0K;
                                        b5j2.getClass();
                                        if (b5j2.A01 + limit < asReadOnlyBuffer2.capacity()) {
                                        }
                                        if (limit != asReadOnlyBuffer2.limit()) {
                                            ByteBuffer byteBuffer52 = a9n.A01;
                                            byteBuffer52.getClass();
                                            byteBuffer52.position(limit);
                                        }
                                    }
                                }
                            }
                            if (!z) {
                                if (this.A0x) {
                                    AnonymousClass001.A1N(this.A15, a9n.A00);
                                    this.A0Y++;
                                    return true;
                                }
                                return true;
                            }
                            super.A0T.A0D++;
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01c0, code lost:
    
        if (r9 > 100000) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02b9, code lost:
    
        if (r0 < (-30000)) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02cb, code lost:
    
        if (((X.InterfaceC23091BaZ) r43).EWz() == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x01e3, code lost:
    
        if (r46 >= r14) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01c4, code lost:
    
        if (r3 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x01e8, code lost:
    
        if (r6 != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0337, code lost:
    
        if (r0 < (-30000)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x047a, code lost:
    
        if (java.lang.Math.abs((r0 - r9.A05) - r23) > 20000000) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014f, code lost:
    
        if (r7.A07[(int) ((r0 - 1) % 15)] != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0185, code lost:
    
        if (r0.A00 < 30000) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02f0, code lost:
    
        if (r41.A0R != false) goto L185;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1T(ByteBuffer byteBuffer, InterfaceC22936BVa interfaceC22936BVa, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        long j4;
        long j5;
        long j6;
        long j7;
        ChoreographerFrameCallbackC87497eBN choreographerFrameCallbackC87497eBN;
        long j8;
        AEY aey;
        int i3;
        float f;
        long j9;
        long j10;
        long j11;
        ChoreographerFrameCallbackC87496eBM choreographerFrameCallbackC87496eBM;
        long j12;
        char c;
        long j13;
        long j14;
        boolean z3;
        C55111RKu c55111RKu;
        InterfaceC23091BaZ interfaceC23091BaZ = super.A0f;
        if (interfaceC23091BaZ != null && !this.A0O && interfaceC23091BaZ.DkW() > 30) {
            if (super.A0S != null) {
                Pair CuX = interfaceC23091BaZ.CuX();
                if (AnonymousClass001.A04(CuX.first) > 0) {
                    super.A0T.A01(CuX);
                }
            }
            this.A0O = true;
        }
        if (this.A08 == -9223372036854775807L) {
            this.A08 = j;
        }
        if (j3 != this.A0i) {
            this.A16.A06(j3);
            this.A0i = j3;
        }
        long j15 = j3 - this.A0l;
        if (this.A1G > 0) {
            int i4 = 0;
            while (true) {
                PriorityQueue priorityQueue = this.A15;
                Number number = (Number) priorityQueue.peek();
                if (number == null || number.longValue() >= j3) {
                    break;
                }
                i4++;
                priorityQueue.poll();
            }
            A0B(i4, 0);
        }
        if (!z || (this.A1U && z2)) {
            B6D b6d = this.A13;
            if (b6d == null) {
                if (this.A1Q) {
                    j5 = j3 - j;
                    j4 = (long) (j5 / ((AbstractC81863cTM) this).A01);
                } else {
                    j4 = j3 - j;
                    j5 = j4;
                }
                Surface surface = this.A0G;
                if (surface != this.A0F) {
                    if (!this.A17 || surface != null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime() * 1000;
                        boolean A0y = AnonymousClass002.A0y(((AbstractC81261cJF) this).A01, 2);
                        try {
                            if (this.A0S) {
                                if (A0y) {
                                    long j16 = elapsedRealtime - this.A0A;
                                    if (j4 >= -30000 || j16 <= 100000) {
                                        if (j != this.A08) {
                                            long nanoTime = System.nanoTime();
                                            long j17 = ((j4 - (elapsedRealtime - j2)) * 1000) + nanoTime;
                                            BFG bfg = this.A1L;
                                            long j18 = 1000 * j3;
                                            boolean z4 = bfg.A0B;
                                            if (z4) {
                                                if (j3 != bfg.A02) {
                                                    bfg.A01++;
                                                    bfg.A00 = bfg.A03;
                                                }
                                                long j19 = bfg.A01;
                                                long j20 = bfg.A04;
                                                long j21 = j18 - j20;
                                                if (j19 >= 6) {
                                                    j7 = bfg.A00 + (j21 / j19);
                                                    long j22 = bfg.A05;
                                                    if (Math.abs((j17 - j22) - (j7 - j20)) <= 20000000) {
                                                        j6 = (j22 + j7) - j20;
                                                        if (!z4) {
                                                            bfg.A04 = j18;
                                                            bfg.A05 = j17;
                                                            bfg.A01 = 0L;
                                                            bfg.A0B = true;
                                                        }
                                                        bfg.A02 = j3;
                                                        bfg.A03 = j7;
                                                        choreographerFrameCallbackC87497eBN = bfg.A0A;
                                                        if (choreographerFrameCallbackC87497eBN != null && bfg.A06 != -9223372036854775807L) {
                                                            j9 = choreographerFrameCallbackC87497eBN.A04;
                                                            if (j9 != -9223372036854775807L) {
                                                                long j23 = bfg.A06;
                                                                long j24 = j9 + (((j6 - j9) / j23) * j23);
                                                                if (j6 <= j24) {
                                                                    j10 = j24 - j23;
                                                                } else {
                                                                    j10 = j24;
                                                                    j24 = j23 + j24;
                                                                }
                                                                if (j24 - j6 >= j6 - j10) {
                                                                    j24 = j10;
                                                                }
                                                                j6 = j24 - bfg.A07;
                                                            }
                                                        }
                                                        j8 = (j6 - nanoTime) / 1000;
                                                        if (j8 < 0 && j8 >= -30000) {
                                                            super.A0T.A09++;
                                                        }
                                                        if (!A0O(this, j8, j)) {
                                                            if (!A0J(j3, z2)) {
                                                                if (!(this.A1S && z2) && j8 < -30000) {
                                                                    C7PY.A01("dropVideoBuffer");
                                                                    interfaceC22936BVa.G3W(i);
                                                                    C7PY.A00();
                                                                    A0B(0, 1);
                                                                    return true;
                                                                }
                                                                if (j8 >= 50000) {
                                                                    float f2 = super.A0S.A01;
                                                                    float f3 = f2 != -1.0f ? f2 : 30.0f;
                                                                    UUID uuid = AbstractC81910cU8.A04;
                                                                    int A0D = (int) Util.A0D(j);
                                                                    int A0D2 = (int) Util.A0D(j5);
                                                                    if (A0D2 > 1000 && A0D2 < 10000) {
                                                                        int i5 = A0D + A0D2;
                                                                        int i6 = this.A02;
                                                                        int i7 = i6 + this.A03;
                                                                        if (i5 > i7 + 1000) {
                                                                            if (A0D <= i6 || A0D >= i7) {
                                                                                if (A0D > i7) {
                                                                                    aey = super.A0T;
                                                                                    i3 = aey.A0H;
                                                                                    f = A0D2;
                                                                                }
                                                                                this.A02 = A0D;
                                                                                this.A03 = A0D2;
                                                                                return false;
                                                                            }
                                                                            aey = super.A0T;
                                                                            i3 = aey.A0H;
                                                                            f = i5 - i7;
                                                                            aey.A0H = i3 + ((int) ((f * f3) / 1000.0d));
                                                                            this.A02 = A0D;
                                                                            this.A03 = A0D2;
                                                                            return false;
                                                                        }
                                                                    }
                                                                } else {
                                                                    if (this.A1P && j6 == this.A0j) {
                                                                        A0D(interfaceC22936BVa, i);
                                                                        this.A0j = j6;
                                                                        return true;
                                                                    }
                                                                    A0E(interfaceC22936BVa, i, j15, j6);
                                                                    this.A0j = j6;
                                                                }
                                                            }
                                                            A0D(interfaceC22936BVa, i);
                                                            return true;
                                                        }
                                                    }
                                                }
                                                bfg.A0B = false;
                                                z4 = false;
                                            }
                                            j6 = j17;
                                            j7 = j18;
                                            if (!z4) {
                                            }
                                            bfg.A02 = j3;
                                            bfg.A03 = j7;
                                            choreographerFrameCallbackC87497eBN = bfg.A0A;
                                            if (choreographerFrameCallbackC87497eBN != null) {
                                                j9 = choreographerFrameCallbackC87497eBN.A04;
                                                if (j9 != -9223372036854775807L) {
                                                }
                                            }
                                            j8 = (j6 - nanoTime) / 1000;
                                            if (j8 < 0) {
                                                super.A0T.A09++;
                                            }
                                            if (!A0O(this, j8, j)) {
                                            }
                                        }
                                    }
                                }
                            }
                            A0F(interfaceC22936BVa, i, j15, System.nanoTime());
                        } catch (IllegalStateException e) {
                            if (A0I()) {
                                return false;
                            }
                            throw e;
                        }
                    } else if (j4 >= -30000) {
                        this.A0u = true;
                    }
                    return false;
                }
                this.A07 = -9223372036854775807L;
                return true;
            }
            long j25 = super.A0i.A00;
            BBs bBs = this.A12;
            bBs.A00 = -9223372036854775807L;
            bBs.A01 = -9223372036854775807L;
            if (b6d.A0C && b6d.A03 == -9223372036854775807L) {
                b6d.A03 = j;
            }
            if (b6d.A05 != j3) {
                BG1 bg1 = b6d.A09;
                long j26 = bg1.A06;
                if (j26 != -1) {
                    bg1.A04 = j26;
                    bg1.A05 = bg1.A07;
                }
                bg1.A03++;
                BD2 bd2 = bg1.A0B;
                long j27 = j3 * 1000;
                C55111RKu c55111RKu2 = bd2.A03;
                c55111RKu2.A01(j27);
                if (c55111RKu2.A02()) {
                    bd2.A04 = false;
                } else if (bd2.A01 != -9223372036854775807L) {
                    if (bd2.A04) {
                        c55111RKu = bd2.A02;
                        long j28 = c55111RKu.A00;
                        if (j28 != 0) {
                        }
                        bd2.A04 = true;
                        c55111RKu.A01(j27);
                    }
                    bd2.A02.A00();
                    c55111RKu = bd2.A02;
                    c55111RKu.A01(bd2.A01);
                    bd2.A04 = true;
                    c55111RKu.A01(j27);
                }
                if (bd2.A04) {
                    C55111RKu c55111RKu3 = bd2.A02;
                    if (c55111RKu3.A02()) {
                        C55111RKu c55111RKu4 = bd2.A03;
                        bd2.A03 = c55111RKu3;
                        bd2.A02 = c55111RKu4;
                        bd2.A04 = false;
                    }
                }
                bd2.A01 = j27;
                bd2.A00 = bd2.A03.A02() ? 0 : bd2.A00 + 1;
                BG1.A01(bg1);
                b6d.A05 = j3;
            }
            long j29 = (long) ((j3 - j) / b6d.A00);
            boolean z5 = b6d.A0C;
            if (z5) {
                j29 -= Util.A0C(SystemClock.elapsedRealtime()) - j2;
            }
            bBs.A00 = j29;
            if (!z || z2) {
                if (!b6d.A0B) {
                    b6d.A0A = true;
                    if (!A0O((C20563A9g) b6d.A08, j29, j)) {
                        if (b6d.A0C) {
                        }
                        c = 5;
                        if (c != 0) {
                            try {
                                A0F(interfaceC22936BVa, i, j15, System.nanoTime());
                            } catch (IllegalStateException e2) {
                                if (!A0I()) {
                                    throw e2;
                                }
                            }
                        } else if (c == 2) {
                            C7PY.A01("dropVideoBuffer");
                            interfaceC22936BVa.G3W(i);
                            C7PY.A00();
                            A0B(0, 1);
                            return true;
                        }
                        return false;
                    }
                    c = 4;
                    if (c != 0) {
                    }
                    return false;
                }
                if (b6d.A04 == -9223372036854775807L) {
                    int i8 = b6d.A01;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                if (i8 != 3) {
                                    throw AbstractC213519w.A0i();
                                }
                                long A0C = Util.A0C(SystemClock.elapsedRealtime()) - b6d.A06;
                                if (z5) {
                                    long j30 = b6d.A03;
                                    if (j30 != -9223372036854775807L) {
                                        if (j30 != j) {
                                            if (j29 < -30000) {
                                            }
                                        }
                                    }
                                    if (j != b6d.A03) {
                                        long nanoTime2 = System.nanoTime();
                                        BG1 bg12 = b6d.A09;
                                        long j31 = (j29 * 1000) + nanoTime2;
                                        if (bg12.A04 != -1) {
                                            C55111RKu c55111RKu5 = bg12.A0B.A03;
                                            if (c55111RKu5.A02()) {
                                                j11 = bg12.A05 + ((long) (((c55111RKu5.A01 != 0 ? c55111RKu5.A02 / r2 : 0L) * (bg12.A03 - r15)) / bg12.A01));
                                                if (Math.abs(j31 - j11) > 20000000) {
                                                    bg12.A03 = 0L;
                                                    bg12.A04 = -1L;
                                                    bg12.A06 = -1L;
                                                }
                                                bg12.A06 = bg12.A03;
                                                bg12.A07 = j11;
                                                choreographerFrameCallbackC87496eBM = bg12.A0D;
                                                if (choreographerFrameCallbackC87496eBM != null && bg12.A08 != -9223372036854775807L) {
                                                    j13 = choreographerFrameCallbackC87496eBM.A04;
                                                    if (j13 != -9223372036854775807L) {
                                                        long j32 = bg12.A08;
                                                        long j33 = j13 + (((j11 - j13) / j32) * j32);
                                                        if (j11 <= j33) {
                                                            j14 = j33 - j32;
                                                        } else {
                                                            j14 = j33;
                                                            j33 = j32 + j33;
                                                        }
                                                        if (j33 - j11 >= j11 - j14) {
                                                            j33 = j14;
                                                        }
                                                        j11 = j33 - bg12.A09;
                                                    }
                                                }
                                                bBs.A01 = j11;
                                                j12 = (j11 - nanoTime2) / 1000;
                                                bBs.A00 = j12;
                                                boolean A0v = AnonymousClass002.A0v((b6d.A04 > (-9223372036854775807L) ? 1 : (b6d.A04 == (-9223372036854775807L) ? 0 : -1)));
                                                if (!A0O((C20563A9g) b6d.A08, j12, j)) {
                                                    long j34 = bBs.A00;
                                                    if (z2 || j34 >= -30000) {
                                                        if (j34 <= 50000) {
                                                            if (!A0J(j3, z2)) {
                                                                long j35 = bBs.A01;
                                                                boolean z6 = j34 < 0;
                                                                boolean z7 = interfaceC22936BVa instanceof InterfaceC23091BaZ;
                                                                if (z6 && !z7) {
                                                                    super.A0T.A09++;
                                                                }
                                                                try {
                                                                    A0E(interfaceC22936BVa, i, j15, j35);
                                                                    if (this.A0R) {
                                                                        if (z6 && z7) {
                                                                            super.A0T.A09++;
                                                                        }
                                                                        b6d.A01 = 3;
                                                                        b6d.A06 = Util.A0C(SystemClock.elapsedRealtime());
                                                                    }
                                                                } catch (IllegalStateException e3) {
                                                                    if (A0I()) {
                                                                        return false;
                                                                    }
                                                                    throw e3;
                                                                }
                                                            }
                                                            A0D(interfaceC22936BVa, i);
                                                            return true;
                                                        }
                                                    } else if (!A0v) {
                                                        c = 2;
                                                        if (c != 0) {
                                                        }
                                                        return false;
                                                    }
                                                }
                                                c = 4;
                                                if (c != 0) {
                                                }
                                                return false;
                                            }
                                        }
                                        j11 = j31;
                                        bg12.A06 = bg12.A03;
                                        bg12.A07 = j11;
                                        choreographerFrameCallbackC87496eBM = bg12.A0D;
                                        if (choreographerFrameCallbackC87496eBM != null) {
                                            j13 = choreographerFrameCallbackC87496eBM.A04;
                                            if (j13 != -9223372036854775807L) {
                                            }
                                        }
                                        bBs.A01 = j11;
                                        j12 = (j11 - nanoTime2) / 1000;
                                        bBs.A00 = j12;
                                        boolean A0v2 = AnonymousClass002.A0v((b6d.A04 > (-9223372036854775807L) ? 1 : (b6d.A04 == (-9223372036854775807L) ? 0 : -1)));
                                        if (!A0O((C20563A9g) b6d.A08, j12, j)) {
                                        }
                                        c = 4;
                                        if (c != 0) {
                                        }
                                        return false;
                                    }
                                }
                                c = 5;
                                if (c != 0) {
                                }
                                return false;
                            }
                        }
                        z3 = true;
                    } else {
                        z3 = z5;
                    }
                    c = 0;
                }
                this.A07 = -9223372036854775807L;
                return true;
            }
        }
        A0D(interfaceC22936BVa, i);
        this.A07 = -9223372036854775807L;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r6.A08 == false) goto L8;
     */
    @Override // X.AbstractC81863cTM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1U(C7Sx c7Sx) {
        boolean z = this.A1N && Util.A00 >= 35;
        Surface surface = this.A0G;
        if ((surface == null || (!this.A0M && !surface.isValid())) && !A0N(c7Sx) && !z) {
            return false;
        }
        if (super.A1D.A00) {
            C20559A9c c20559A9c = this.A1J;
            String str = c7Sx.A06;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
            if (heroExoPlayer2EventListener != null) {
                heroExoPlayer2EventListener.onVideoCodecInitStartOnPlaybackThread(str);
            }
        }
        C20559A9c c20559A9c2 = this.A1J;
        final String str2 = c7Sx.A06;
        final HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = c20559A9c2.A01;
        Handler handler = c20559A9c2.A00;
        if (handler == null || heroExoPlayer2EventListener2 == null) {
            return true;
        }
        handler.post(new Runnable() { // from class: X.ezU
            public static final String __redex_internal_original_name = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                HeroExoPlayer2EventListener.this.onVideoCodecInitStart(str2);
            }
        });
        return true;
    }

    public void A1V() {
        if (this.A0S) {
            return;
        }
        this.A0S = true;
        AEY aey = super.A0T;
        aey.A00(super.A0O);
        aey.A0J = true;
        this.A14.A02(this.A0G);
    }

    public final boolean A1W() {
        return this.A1T && Boolean.TRUE.equals(this.A1Z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0170, code lost:
    
        if (r0.A05 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r3 == r15.A0F) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        if (r3 == r15.A0F) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
    
        if (EYM() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0287, code lost:
    
        if (r3 != null) goto L164;
     */
    @Override // X.AbstractC81261cJF, X.InterfaceC91324fIz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBA(int i, Object obj) {
        Surface surface;
        Surface surface2;
        Surface surface3;
        if (i != 1) {
            if (i == 4) {
                int A00 = AnonymousClass001.A00(obj);
                this.A0e = A00;
                InterfaceC23091BaZ interfaceC23091BaZ = super.A0f;
                if (interfaceC23091BaZ != null) {
                    interfaceC23091BaZ.GXe(A00);
                    return;
                }
                return;
            }
            if (i == 5) {
                if (this.A1A) {
                    A9T a9t = this.A16;
                    int A002 = AnonymousClass001.A00(obj);
                    if (a9t.A01 != A002) {
                        a9t.A01 = A002;
                        A9T.A03(a9t, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 7) {
                this.A0H = (BP0) obj;
                return;
            }
            if (i == 18) {
                C20589AAh c20589AAh = this.A0o;
                boolean z = c20589AAh != null;
                C20589AAh c20589AAh2 = (C20589AAh) obj;
                this.A0o = c20589AAh2;
                boolean z2 = c20589AAh2 != null && c20589AAh2.A05;
                if (!this.A1O || z == z2) {
                    return;
                }
                A1A();
                return;
            }
            if (i == 10001 || i == 10002) {
                return;
            }
            if (i == 10003) {
                int A003 = AnonymousClass001.A00(obj);
                this.A0T = A003 > 0;
                this.A0D = A003 > 0 ? 1000000 / A003 : 0L;
                this.A0E = -9223372036854775807L;
                return;
            }
            if (i == 13) {
                obj.getClass();
                Collection collection = (Collection) obj;
                C22395B6b c22395B6b = this.A1K;
                CopyOnWriteArrayList copyOnWriteArrayList = c22395B6b.A04;
                if (copyOnWriteArrayList == null) {
                    c22395B6b.A04 = new CopyOnWriteArrayList(collection);
                    return;
                } else {
                    copyOnWriteArrayList.clear();
                    c22395B6b.A04.addAll(collection);
                    return;
                }
            }
            if (i != 14) {
                if (i == 10) {
                    obj.getClass();
                    int A004 = AnonymousClass001.A00(obj);
                    if (this.A0f != A004) {
                        this.A0f = A004;
                        if (this.A0y) {
                            A18();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            obj.getClass();
            C20617ABj c20617ABj = (C20617ABj) obj;
            if (c20617ABj.A01 == 0 || c20617ABj.A00 == 0 || (surface = this.A0G) == null) {
                return;
            }
            C22395B6b c22395B6b2 = this.A1K;
            Pair pair = c22395B6b2.A00;
            if (pair != null && pair.first.equals(surface) && c22395B6b2.A00.second.equals(c20617ABj)) {
                return;
            }
            c22395B6b2.A00 = Pair.create(surface, c20617ABj);
            return;
        }
        Surface surface4 = (Surface) obj;
        if (surface4 == null) {
            Surface surface5 = this.A0F;
            if (surface5 != null) {
                surface4 = surface5;
            } else {
                C7Sx c7Sx = super.A0g;
                if (c7Sx != null && A0N(c7Sx)) {
                    surface4 = DummySurface.A00(c7Sx.A0B);
                    this.A0F = surface4;
                }
            }
        }
        boolean A03 = C7P0.A03(EnumC145097Ov.A0d);
        boolean A032 = C7P0.A03(EnumC145097Ov.A0F);
        boolean A033 = C7P0.A03(EnumC145097Ov.A2U);
        if (this.A0G == surface4) {
            if (surface4 == null || surface4 == this.A0F) {
                return;
            }
            int i2 = this.A06;
            if (i2 != -1 || this.A04 != -1) {
                this.A14.A00(new C20558A9b(i2, this.A04, this.A00));
            }
            if (this.A0S) {
                this.A14.A02(this.A0G);
                return;
            }
            return;
        }
        this.A0G = surface4;
        B6D b6d = this.A13;
        if (b6d != null) {
            if (surface4 != null) {
                surface3 = surface4;
            }
            surface3 = null;
            b6d.A0B = AnonymousClass002.A10(surface3);
            b6d.A0A = false;
            b6d.A09.A04(surface3);
            b6d.A01 = Math.min(b6d.A01, 1);
        }
        if (this.A1A) {
            A9T a9t2 = this.A16;
            if (surface4 != null) {
                surface2 = surface4;
            }
            surface2 = null;
            a9t2.A07(surface2);
        }
        this.A0B = SystemClock.elapsedRealtime();
        int i3 = ((AbstractC81261cJF) this).A01;
        boolean z3 = this.A0Q;
        if (i3 == 1 || i3 == 2) {
            InterfaceC23091BaZ interfaceC23091BaZ2 = super.A0f;
            int i4 = Util.A00;
            if (interfaceC23091BaZ2 != null && surface4 != null && !this.A0N) {
                if (A03) {
                    try {
                        interfaceC23091BaZ2.GR4(surface4);
                    } catch (IllegalArgumentException e) {
                        if (A032) {
                            throw e;
                        }
                        if (A033 && surface4 != this.A0F && surface4.isValid()) {
                            C7RD.A06("MediaCodecVideoRenderer", "setOutputSurface rejected a valid surface; reinitializing codec on it", e);
                            C200779ud c200779ud = super.A0R;
                            A18();
                            A07();
                            throw A0q(c200779ud, e, 4001, true);
                        }
                        C7RD.A06("MediaCodecVideoRenderer", "setOutputSurface failed (invalid surface); reinitializing codec on placeholder", e);
                        C7Sx c7Sx2 = super.A0g;
                        A18();
                        if (this.A0F == null && c7Sx2 != null && A0N(c7Sx2)) {
                            this.A0F = DummySurface.A00(c7Sx2.A0B);
                        }
                        surface4 = this.A0F;
                        this.A0G = surface4;
                        if (b6d != null) {
                            b6d.A0B = false;
                            b6d.A0A = false;
                            b6d.A09.A04(null);
                            b6d.A01 = Math.min(b6d.A01, 1);
                        }
                    } catch (IllegalStateException e2) {
                        C7RD.A06("MediaCodecVideoRenderer", "setOutputSurface failed (codec state); reinitializing codec", e2);
                        A18();
                        A19();
                    }
                } else {
                    interfaceC23091BaZ2.GR4(surface4);
                }
                if (surface4 != this.A0F) {
                    int i5 = this.A06;
                    if (i5 != -1 || this.A04 != -1) {
                        this.A14.A00(new C20558A9b(i5, this.A04, this.A00));
                    }
                    A07();
                    if (i3 == 2 || z3) {
                        long j = this.A10;
                        this.A09 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
                        return;
                    }
                    return;
                }
                this.A06 = -1;
                this.A04 = -1;
                this.A00 = -1.0f;
                this.A05 = -1;
                A07();
                return;
            }
            if (this.A17) {
                C7Sx c7Sx3 = super.A0g;
                if (i4 >= 35 && interfaceC23091BaZ2 != null && surface4 == null && c7Sx3 != null && c7Sx3.A08) {
                    A0C(interfaceC23091BaZ2);
                    this.A06 = -1;
                    this.A04 = -1;
                    this.A00 = -1.0f;
                    this.A05 = -1;
                    A07();
                    return;
                }
            }
            A18();
            A19();
        }
    }

    @Override // X.A9B
    public boolean ERb() {
        return super.A0s;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0023, code lost:
    
        if (r10.A0u == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        if (r10.A0y == false) goto L20;
     */
    @Override // X.AbstractC81863cTM, X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYM() {
        Surface surface;
        Surface surface2;
        B6D b6d = this.A13;
        boolean z = false;
        boolean EYM = super.EYM();
        if (b6d != null) {
            if (EYM && (!this.A0w || this.A0G != null)) {
                z = true;
                if (super.A0f != null) {
                    if (this.A17) {
                        if (this.A1M) {
                        }
                    }
                }
            }
            if (z && (b6d.A01 == 3 || (!b6d.A0B && b6d.A0A))) {
                b6d.A04 = -9223372036854775807L;
                return true;
            }
            long j = b6d.A04;
            if (j != -9223372036854775807L) {
                if (SystemClock.elapsedRealtime() >= j) {
                    b6d.A04 = -9223372036854775807L;
                }
            }
            return false;
        }
        if (EYM && !this.A0S && (((surface2 = this.A0F) == null || this.A0G != surface2) && super.A0f != null && !this.A0y)) {
            super.A0Y = C0PC.A0Y;
        }
        if (super.EYM() && ((!this.A0w || this.A0G != null) && (this.A0S || (((surface = this.A0F) != null && this.A0G == surface) || super.A0f == null || ((this.A17 && (!this.A1M || this.A0u)) || this.A0y))))) {
            this.A09 = -9223372036854775807L;
            return true;
        }
        long j2 = this.A09;
        if (j2 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() >= j2) {
            this.A09 = -9223372036854775807L;
            return false;
        }
        return true;
    }

    @Override // X.AbstractC81863cTM, X.A9B
    public void G6r(long j, long j2) {
        C200779ud c200779ud = this.A0n;
        if (c200779ud != null && super.A0S == null && super.A0f == null) {
            super.A0S = c200779ud;
            this.A0n = null;
        }
        super.G6r(j, j2);
    }

    @Override // X.AbstractC81863cTM, X.AbstractC81261cJF, X.A9B
    public void GRn(float f, float f2) {
        super.GRn(f, f2);
        this.A0W = f2;
        B6D b6d = this.A13;
        if (b6d != null) {
            C9rK.A04(AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))));
            if (f != b6d.A00) {
                b6d.A00 = f;
                BG1 bg1 = b6d.A09;
                bg1.A01 = f;
                bg1.A03 = 0L;
                bg1.A04 = -1L;
                bg1.A06 = -1L;
                BG1.A02(bg1, false);
            }
        }
        if (this.A1A) {
            A9T a9t = this.A16;
            a9t.A00 = f;
            A9T.A01(a9t);
            A9T.A03(a9t, false);
        }
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "MediaCodecVideoRenderer";
    }
}
