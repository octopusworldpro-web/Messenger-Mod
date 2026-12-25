package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Display;
import android.view.Surface;
import androidx.media3.common.util.Util;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import meta.androidx.media3.exoplayer.video.PlaceholderSurface;

@Deprecated
/* loaded from: classes5.dex */
public class A9J extends AbstractC21918Ass {
    public static boolean A0w;
    public static boolean A0x;
    public static final int[] A0y = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public int A00;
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
    public C20558A9b A0G;
    public C20558A9b A0H;
    public BP0 A0I;
    public InterfaceC22827BQi A0J;
    public C22036Aut A0K;
    public C87499eBP A0L;
    public PlaceholderSurface A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public int A0g;
    public long A0h;
    public long A0i;
    public boolean A0j;
    public final int A0k;
    public final Context A0l;
    public final A9Z A0m;
    public final C20557A9a A0n;
    public final A9T A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final int A0r;
    public final int A0s;
    public final long A0t;
    public final C20559A9c A0u;
    public final boolean A0v;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00af, code lost:
    
        if (androidx.media3.common.util.Util.A04.startsWith("Pixel ") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public A9J(Context context, Handler handler, InterfaceC108167l0S interfaceC108167l0S, InterfaceC22827BQi interfaceC22827BQi, A9H a9h, A99 a99, Object obj, A9I a9i, A9D a9d, int i, int i2, int i3, int i4, int i5, long j, boolean z) {
        super(a9h, a99, obj, a9i, a9d, 30.0f, 2, i3, i4, true, z);
        this.A0Z = true;
        this.A0N = true;
        this.A0Y = false;
        this.A0S = false;
        this.A0U = false;
        this.A0T = false;
        this.A0e = false;
        this.A07 = -9223372036854775807L;
        this.A0R = false;
        this.A0V = false;
        this.A0X = false;
        this.A0j = false;
        this.A0b = false;
        this.A0q = C7P0.A03(EnumC145097Ov.A2i);
        this.A0v = C7P0.A03(EnumC145097Ov.A2j);
        this.A0S = C7P0.A03(EnumC145097Ov.A0I);
        this.A0j = C7P0.A03(EnumC145097Ov.A1S);
        this.A0b = C7P0.A03(EnumC145097Ov.A2J);
        this.A0t = j;
        this.A0r = i;
        this.A0s = i2;
        Context applicationContext = context.getApplicationContext();
        this.A0l = applicationContext;
        this.A0k = i5;
        this.A0J = interfaceC22827BQi;
        A9T a9t = new A9T(applicationContext);
        this.A0o = a9t;
        this.A0m = new A9Z(handler, interfaceC108167l0S);
        this.A0n = new C20557A9a(this, a9t);
        this.A0p = "NVIDIA".equals(Util.A03);
        boolean z2 = Util.A00 == 29;
        this.A0P = z2;
        this.A09 = -9223372036854775807L;
        this.A04 = 1;
        this.A0G = C20558A9b.A03;
        this.A05 = 0;
        this.A0V = C7P0.A03(EnumC145097Ov.A25);
        this.A0X = C7P0.A03(EnumC145097Ov.A2A);
        this.A0U = C7P0.A03(EnumC145097Ov.A1b);
        this.A0T = C7P0.A03(EnumC145097Ov.A1a);
        this.A0H = null;
        this.A0u = new C20559A9c(handler, (HeroExoPlayer2EventListener) interfaceC108167l0S);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (r13.isEmpty() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d7, code lost:
    
        r6 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d8, code lost:
    
        r5 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00de, code lost:
    
        if (r4.A0A(r31) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e0, code lost:
    
        r5 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e2, code lost:
    
        r0 = r4.A09;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e5, code lost:
    
        if (r0 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e7, code lost:
    
        r4 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e9, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ea, code lost:
    
        if (r7 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ec, code lost:
    
        r1 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f5, code lost:
    
        if ("video/dolby-vision".equals(r2) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f7, code lost:
    
        r2 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fd, code lost:
    
        if (A0F(r30) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0100, code lost:
    
        if (r9 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0102, code lost:
    
        r1 = A03(r30, r31, r33, r20, true, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0114, code lost:
    
        if (r1.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0116, code lost:
    
        r1 = (X.C7Sx) X.C7RU.A06(r31, r1).get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0124, code lost:
    
        if (r1.A09(r31) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012a, code lost:
    
        if (r1.A0A(r31) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012c, code lost:
    
        r3 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012e, code lost:
    
        if (r10 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0130, code lost:
    
        A07(r31, r32, r13, r33, (((r6 | r5) | r3) | r4) | r2, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013c, code lost:
    
        return (((r6 | r5) | r3) | r4) | r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ff, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0143, code lost:
    
        if (r8 != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Context context, C200779ud c200779ud, InterfaceC22827BQi interfaceC22827BQi, A9D a9d, boolean z, boolean z2, boolean z3) {
        boolean z4;
        Boolean bool = true;
        boolean equals = bool.equals(C7P0.A00.get(EnumC145097Ov.A1L));
        String str = c200779ud.A0b;
        int i = 0;
        if (!AbstractC200739uY.A0B(str)) {
            if (!equals) {
                return 128;
            }
            A07(c200779ud, interfaceC22827BQi, AnonymousClass001.A11(), a9d, 128, z);
            return 128;
        }
        boolean z5 = true;
        boolean z6 = c200779ud.A0T != null;
        List A03 = A03(context, c200779ud, a9d, z6, false, z3);
        if (A03.isEmpty() && C7RU.A0H(c200779ud)) {
            return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        }
        if (A03.isEmpty() && z) {
            ArrayList A11 = AnonymousClass001.A11();
            String A05 = C7RU.A05(c200779ud);
            if (A05 != null) {
                A03 = a9d.Bg2(A05, false, false);
                if ("video/dolby-vision".equals(str)) {
                }
            }
            A03 = A11;
        }
        if (z6 && A03.isEmpty()) {
            A03 = A03(context, c200779ud, a9d, false, false, z3);
        }
        if (A03.isEmpty()) {
            if (!equals) {
                return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            }
            A07(c200779ud, interfaceC22827BQi, A03, a9d, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, z);
            return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        }
        int i2 = c200779ud.A07;
        if (i2 != 0 && i2 != 2) {
            if (!equals) {
                return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
            }
            A07(c200779ud, interfaceC22827BQi, A03, a9d, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, z);
            return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        }
        C7Sx c7Sx = (C7Sx) A03.get(0);
        boolean A09 = c7Sx.A09(c200779ud);
        if (!A09 && !z2) {
            for (int i3 = 1; i3 < A03.size(); i3++) {
                C7Sx c7Sx2 = (C7Sx) A03.get(i3);
                if (c7Sx2.A09(c200779ud)) {
                    c7Sx = c7Sx2;
                    z4 = false;
                    break;
                }
            }
        }
        z5 = A09;
        z4 = true;
        int i4 = 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C200779ud c200779ud, C7Sx c7Sx) {
        int i;
        int i2;
        String str;
        int i3;
        int i4;
        int A00;
        int i5 = c200779ud.A0Q;
        int i6 = c200779ud.A0D;
        if (C7P0.A03(EnumC145097Ov.A11) && "video/av01".equals(c7Sx.A04) && C20676ADu.A04(c200779ud.A0S)) {
            if (i5 <= 0 || i6 <= 0) {
                return -1;
            }
            long j = i5 * i6;
            if (j > 2863311529L) {
                return -1;
            }
            i4 = (int) ((j * 3) / 4);
        } else {
            if (i5 == -1 || i6 == -1) {
                return -1;
            }
            String str2 = c200779ud.A0b;
            if ("video/dolby-vision".equals(str2)) {
                Pair A002 = C7RU.A00(c200779ud);
                str2 = (A002 == null || !((A00 = AnonymousClass001.A00(A002.first)) == 512 || A00 == 1 || A00 == 2)) ? "video/hevc" : "video/avc";
            }
            switch (str2.hashCode()) {
                case -1664118616:
                    str = "video/3gpp";
                    if (!str2.equals(str)) {
                        return -1;
                    }
                    i3 = i5 * i6;
                    i = i3 * 3;
                    i2 = 4;
                    return i / i2;
                case -1662735862:
                    if (!str2.equals("video/av01") || !C7P0.A03(EnumC145097Ov.A0T)) {
                        return -1;
                    }
                    i3 = i5 * i6;
                    i = i3 * 3;
                    i2 = 4;
                    return i / i2;
                case -1662541442:
                    if (!str2.equals("video/hevc")) {
                        return -1;
                    }
                    i4 = ((i5 * i6) * 3) / 4;
                    break;
                case 1187890754:
                    str = "video/mp4v-es";
                    if (!str2.equals(str)) {
                    }
                    i3 = i5 * i6;
                    i = i3 * 3;
                    i2 = 4;
                    return i / i2;
                case 1331836730:
                    if (!str2.equals("video/avc")) {
                        return -1;
                    }
                    String str3 = Util.A04;
                    if ("BRAVIA 4K 2015".equals(str3)) {
                        return -1;
                    }
                    if ("Amazon".equals(Util.A03)) {
                        if ("KFSOWI".equals(str3)) {
                            return -1;
                        }
                        if ("AFTS".equals(str3) && c7Sx.A0B) {
                            return -1;
                        }
                    }
                    i3 = (((i5 + 16) - 1) / 16) * (((i6 + 16) - 1) / 16) * 256;
                    i = i3 * 3;
                    i2 = 4;
                    return i / i2;
                case 1599127256:
                    str = "video/x-vnd.on2.vp8";
                    if (!str2.equals(str)) {
                    }
                    i3 = i5 * i6;
                    i = i3 * 3;
                    i2 = 4;
                    return i / i2;
                case 1599127257:
                    if (!str2.equals("video/x-vnd.on2.vp9")) {
                        return -1;
                    }
                    i = i5 * i6 * 3;
                    i2 = 8;
                    return i / i2;
                default:
                    return -1;
            }
        }
        return Math.max(CursorWindow.sDefaultCursorWindowSize, i4);
    }

    public static int A02(C200779ud c200779ud, C7Sx c7Sx) {
        int i = c200779ud.A0E;
        if (i == -1) {
            return A01(c200779ud, c7Sx);
        }
        List list = c200779ud.A0c;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((byte[]) list.get(i3)).length;
        }
        return i + i2;
    }

    public static List A03(Context context, C200779ud c200779ud, A9D a9d, boolean z, boolean z2, boolean z3) {
        String str = c200779ud.A0b;
        if (str == null) {
            return ImmutableList.of();
        }
        if (C7RU.A0H(c200779ud)) {
            ImmutableList A03 = C7RU.A03(c200779ud, a9d, z, z2, z3, AnonymousClass002.A0w(A0F(context) ? 1 : 0));
            return (C7P0.A03(EnumC145097Ov.A28) && A03.isEmpty()) ? C7RU.A02(c200779ud, a9d, z, z2) : A03;
        }
        if ("video/dolby-vision".equals(str) && !A0F(context)) {
            String A05 = C7RU.A05(c200779ud);
            List of = A05 == null ? ImmutableList.of() : a9d.Bg2(A05, z, z2);
            if (!of.isEmpty()) {
                return of;
            }
        }
        return C7RU.A01(c200779ud, a9d, z, z2);
    }

    private void A04() {
        int i;
        int i2 = this.A0s;
        if (i2 > 0 && (i = this.A0g) > 0 && i >= i2) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A0h;
            C20559A9c c20559A9c = this.A0u;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
            Handler handler = c20559A9c.A00;
            if (handler != null && heroExoPlayer2EventListener != null) {
                handler.post(new f42(heroExoPlayer2EventListener, i, elapsedRealtime));
            }
        }
        this.A0g = 0;
        this.A0h = SystemClock.elapsedRealtime();
    }

    private void A05() {
        int i = this.A01;
        if (i > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.A0i;
            A9Z a9z = this.A0m;
            Handler handler = a9z.A00;
            if (handler != null) {
                handler.post(new RunnableC107776krW(a9z, i, j));
            }
            this.A01 = 0;
            this.A0i = elapsedRealtime;
        }
    }

    private void A06() {
        this.A0c = true;
        if (this.A0d) {
            return;
        }
        this.A0d = true;
        AEY aey = ((AbstractC21918Ass) this).A0E;
        aey.A00(((AbstractC21918Ass) this).A09);
        aey.A0J = true;
        this.A0m.A02(this.A0F);
        this.A0W = true;
    }

    public static void A07(C200779ud c200779ud, InterfaceC22827BQi interfaceC22827BQi, List list, A9D a9d, int i, boolean z) {
        try {
            int A02 = C20563A9g.A02(c200779ud, a9d, z, false);
            if (A02 != (i & 63)) {
                List<C7Sx> Bg2 = a9d.Bg2(c200779ud.A0b, AnonymousClass002.A10(c200779ud.A0T), false);
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("MCR1 returned 0b");
                A0s.append(Integer.toBinaryString(A02));
                A0s.append(" and MCR2 returned 0b");
                A0s.append(Integer.toBinaryString(i));
                A0s.append(" for ");
                A0s.append(c200779ud);
                A0s.append("\nMCR2 Codecs: \n");
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C7Sx c7Sx = (C7Sx) it.next();
                    A0s.append("\t");
                    A0s.append(c7Sx.A06);
                    A0s.append("\n");
                }
                A0s.append("MCR1 Codecs: \n");
                for (C7Sx c7Sx2 : Bg2) {
                    A0s.append("\t");
                    A0s.append(c7Sx2.A06);
                    A0s.append("\n");
                }
                String obj = A0s.toString();
                C7RD.A04("MediaCodecVideoRenderer2", obj);
                if (interfaceC22827BQi != null) {
                    interfaceC22827BQi.logWarning(obj);
                }
            }
        } catch (B21 e) {
            StringBuilder A0v = AnonymousClass001.A0v(e, "MCR1 threw an exception");
            A0v.append(" and MCR2 returned 0b");
            A0v.append(Integer.toBinaryString(i));
            A0v.append(" for ");
            A0v.append(c200779ud);
            A0v.append("\nMCR2 Codecs: \n");
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C7Sx c7Sx3 = (C7Sx) it2.next();
                A0v.append("\t");
                A0v.append(c7Sx3.A06);
                A0v.append("\n");
            }
            String obj2 = A0v.toString();
            C7RD.A04("MediaCodecVideoRenderer2", obj2);
            if (interfaceC22827BQi != null) {
                interfaceC22827BQi.logWarning(obj2);
            }
        }
    }

    public static void A08(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C7Sx c7Sx = (C7Sx) it.next();
            sb.append("\t");
            sb.append(c7Sx.A06);
            sb.append(":");
            sb.append(c7Sx.A0C ? "sw" : "hw");
            sb.append(":");
            sb.append(c7Sx.A09 ? "hwAcc" : "noHwAcc");
            sb.append(":");
            sb.append(c7Sx.A07 ? "seamless" : "noSeamless");
            sb.append(":");
            sb.append(c7Sx.A0B ? "secure" : "noSecure");
            sb.append("\n");
        }
    }

    public static void A09(InterfaceC22936BVa interfaceC22936BVa, A9J a9j, int i) {
        C7PY.A01("skipVideoBuffer");
        interfaceC22936BVa.G3W(i);
        C7PY.A00();
        ((AbstractC21918Ass) a9j).A0E.A0E++;
    }

    public static void A0A(InterfaceC22936BVa interfaceC22936BVa, A9J a9j, int i, long j) {
        C7PY.A01("releaseOutputBuffer");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        interfaceC22936BVa.G3S(i, j);
        ((AbstractC21918Ass) a9j).A09 += SystemClock.elapsedRealtime() - elapsedRealtime;
        C7PY.A00();
        ((AbstractC21918Ass) a9j).A0E.A0C++;
        a9j.A04();
        a9j.A0C = SystemClock.elapsedRealtime() * 1000;
        C20558A9b c20558A9b = a9j.A0G;
        if (!c20558A9b.equals(C20558A9b.A03) && !c20558A9b.equals(a9j.A0H)) {
            a9j.A0H = c20558A9b;
            a9j.A0m.A00(c20558A9b);
        }
        a9j.A06();
        ((AbstractC21918Ass) a9j).A0E.A00(((AbstractC21918Ass) a9j).A09);
    }

    public static void A0B(A9J a9j) {
        InterfaceC22936BVa interfaceC22936BVa;
        a9j.A0d = false;
        if (!a9j.A0f || (interfaceC22936BVa = ((AbstractC21918Ass) a9j).A0L) == null) {
            return;
        }
        a9j.A0L = new C87499eBP(interfaceC22936BVa, a9j);
    }

    public static void A0C(A9J a9j) {
        long j = a9j.A0t;
        a9j.A09 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
    }

    public static void A0D(A9J a9j, int i, int i2) {
        AEY aey = ((AbstractC21918Ass) a9j).A0E;
        aey.A05 += i;
        int i3 = i + i2;
        aey.A04 += i3;
        int i4 = a9j.A01 + i3;
        a9j.A01 = i4;
        int i5 = a9j.A0g + i3;
        a9j.A0g = i5;
        aey.A0A = Math.max(i5, aey.A0A);
        int i6 = a9j.A0r;
        if (i6 <= 0 || i4 < i6) {
            return;
        }
        a9j.A05();
    }

    public static void A0E(A9J a9j, long j) {
        AEY aey = ((AbstractC21918Ass) a9j).A0E;
        aey.A0I += j;
        aey.A0G++;
        a9j.A0E += j;
        a9j.A06++;
    }

    public static boolean A0F(Context context) {
        Display display;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null && (display = displayManager.getDisplay(0)) != null && display.isHdr()) {
            for (int i : display.getHdrCapabilities().getSupportedHdrTypes()) {
                if (i == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r1.equals(r0) == false) goto L39;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x0026. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0G(String str) {
        String str2;
        boolean z;
        String str3;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (C20563A9g.class) {
            if (!A0x) {
                if (Util.A00 <= 28) {
                    String str4 = Util.A01;
                    switch (str4.hashCode()) {
                        case -1339091551:
                            str3 = "dangal";
                            if (!str4.equals(str3)) {
                                break;
                            }
                            z = true;
                            break;
                        case -1220081023:
                            str3 = "dangalFHD";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case -1220066608:
                            str3 = "dangalUHD";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case -1012436106:
                            str3 = "oneday";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case -760312546:
                            str3 = "aquaman";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case -64886864:
                            str3 = "magnolia";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case 3415681:
                            str3 = "once";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                        case 825323514:
                            str3 = "machuca";
                            if (!str4.equals(str3)) {
                            }
                            z = true;
                            break;
                    }
                    A0w = z;
                    A0x = true;
                }
                String str5 = Util.A04;
                switch (str5.hashCode()) {
                    case -349662828:
                        str2 = "AFTJMST12";
                        break;
                    case -321033677:
                        str2 = "AFTKMST12";
                        break;
                    case 2006354:
                        str2 = "AFTA";
                        break;
                    case 2006367:
                        str2 = "AFTN";
                        break;
                    case 2006371:
                        str2 = "AFTR";
                        break;
                    case 1785421873:
                        str2 = "AFTEU011";
                        break;
                    case 1785421876:
                        str2 = "AFTEU014";
                        break;
                    case 1798172390:
                        str2 = "AFTSO001";
                        break;
                    case 2119412532:
                        str2 = "AFTEUFF014";
                        break;
                    default:
                        z = false;
                        break;
                }
                A0w = z;
                A0x = true;
            }
        }
        return A0w;
    }

    public static boolean A0H(C7Sx c7Sx, A9J a9j) {
        if (!a9j.A0Z || a9j.A0f || A0G(c7Sx.A06)) {
            return false;
        }
        return !c7Sx.A0B || PlaceholderSurface.A01();
    }

    public static boolean A0I(A9J a9j) {
        PlaceholderSurface placeholderSurface;
        PlaceholderSurface placeholderSurface2;
        if (super.EYM() && !a9j.A0d && (((placeholderSurface2 = a9j.A0M) == null || a9j.A0F != placeholderSurface2) && ((AbstractC21918Ass) a9j).A0L != null && !a9j.A0f)) {
            ((AbstractC21918Ass) a9j).A0H = C0PC.A0Y;
        }
        if (!super.EYM() || ((a9j.A0j && a9j.A0F == null) || !(a9j.A0d || (((placeholderSurface = a9j.A0M) != null && a9j.A0F == placeholderSurface) || ((AbstractC21918Ass) a9j).A0L == null || a9j.A0f)))) {
            long j = a9j.A09;
            if (j != -9223372036854775807L) {
                if (SystemClock.elapsedRealtime() >= j) {
                    a9j.A09 = -9223372036854775807L;
                }
            }
            return false;
        }
        a9j.A09 = -9223372036854775807L;
        return true;
    }

    @Override // X.AbstractC81261cJF
    public void A0s() {
        this.A09 = -9223372036854775807L;
        if (this.A01 > 0) {
            A05();
        }
        A04();
        final int i = this.A06;
        if (i != 0) {
            final A9Z a9z = this.A0m;
            final long j = this.A0E;
            Handler handler = a9z.A00;
            if (handler != null) {
                handler.post(new Runnable() { // from class: X.krX
                    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        A9Z a9z2 = A9Z.this;
                        a9z2.A01.onVideoFrameProcessingOffset(j, i);
                    }
                });
            }
            this.A0E = 0L;
            this.A06 = 0;
        }
        if (this.A0v || this.A0q) {
            A9T a9t = this.A0o;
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
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0t() {
        try {
            super.A0t();
            PlaceholderSurface placeholderSurface = this.A0M;
            if (placeholderSurface != null) {
                if (this.A0F == placeholderSurface) {
                    this.A0F = null;
                }
                placeholderSurface.release();
                this.A0M = null;
            }
        } catch (Throwable th) {
            PlaceholderSurface placeholderSurface2 = this.A0M;
            if (placeholderSurface2 != null) {
                if (this.A0F == placeholderSurface2) {
                    this.A0F = null;
                }
                placeholderSurface2.release();
                this.A0M = null;
            }
            throw th;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0u() {
        this.A01 = 0;
        this.A02 = 0;
        this.A03 = 0;
        this.A0i = SystemClock.elapsedRealtime();
        this.A0C = SystemClock.elapsedRealtime() * 1000;
        this.A0E = 0L;
        this.A06 = 0;
        if (this.A0v || this.A0q) {
            this.A0o.A04();
        }
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0v() {
        this.A0H = null;
        A0B(this);
        this.A0W = false;
        this.A0L = null;
        this.A02 = 0;
        this.A03 = 0;
        try {
            super.A0v();
        } finally {
            A9Z a9z = this.A0m;
            a9z.A01(((AbstractC21918Ass) this).A0E);
            a9z.A00(C20558A9b.A03);
        }
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        super.A0w(j, z);
        A0B(this);
        A9T a9t = this.A0o;
        a9t.A02 = 0L;
        a9t.A03 = -1L;
        a9t.A05 = -1L;
        this.A02 = 0;
        this.A03 = 0;
        this.A0A = -9223372036854775807L;
        this.A08 = -9223372036854775807L;
        A04();
        if (z) {
            A0C(this);
        } else {
            this.A09 = -9223372036854775807L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r5.A05 != 0) goto L6;
     */
    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0y(boolean z, boolean z2) {
        super.A0y(z, z2);
        AB4 ab4 = ((AbstractC81261cJF) this).A07;
        ab4.getClass();
        boolean z3 = ab4.A00;
        boolean z4 = z3 ? false : true;
        C9rK.A05(z4);
        if (this.A0f != z3) {
            this.A0f = z3;
            A13();
        }
        A9Z a9z = this.A0m;
        AEY aey = ((AbstractC21918Ass) this).A0E;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new AEZ(aey, a9z));
        }
        this.A0a = z2;
        this.A0c = false;
    }

    @Override // X.AbstractC21918Ass
    public C86595dsP A10(A9K a9k) {
        C86595dsP A10 = super.A10(a9k);
        A9Z a9z = this.A0m;
        C200779ud c200779ud = a9k.A00;
        Handler handler = a9z.A00;
        if (handler != null) {
            handler.post(new RunnableC20689AEh(c200779ud, A10, a9z));
        }
        return A10;
    }

    @Override // X.AbstractC21918Ass
    public void A15() {
        super.A15();
        this.A00 = 0;
    }

    @Override // X.AbstractC21918Ass
    public void A17(long j) {
        super.A17(j);
        if (this.A0f) {
            return;
        }
        this.A00--;
    }

    @Override // X.AbstractC21918Ass
    public void A1A(A9N a9n) {
        if (this.A0O) {
            ByteBuffer byteBuffer = a9n.A02;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4) {
                    if (b3 == 0 || b3 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        InterfaceC22936BVa interfaceC22936BVa = super.A0L;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putByteArray("hdr10-plus-info", bArr);
                        interfaceC22936BVa.setParameters(A06);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC21918Ass
    public void A1B(A9N a9n) {
        C7Sx c7Sx;
        ByteBuffer byteBuffer;
        Boolean bool = true;
        if (bool.equals(C7P0.A00.get(EnumC145097Ov.A1s)) && (c7Sx = super.A0M) != null && "video/av01".equals(c7Sx.A05) && (byteBuffer = a9n.A01) != null && !a9n.A04()) {
            B9V.A00(byteBuffer);
        }
        if (this.A0f) {
            return;
        }
        this.A00++;
    }

    public void A1F(long j) {
        A18(j);
        C20558A9b c20558A9b = this.A0G;
        if (!c20558A9b.equals(C20558A9b.A03) && !c20558A9b.equals(this.A0H)) {
            this.A0H = c20558A9b;
            this.A0m.A00(c20558A9b);
        }
        ((AbstractC21918Ass) this).A0E.A0C++;
        A06();
        A17(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0157, code lost:
    
        if (r14 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x014f, code lost:
    
        if (r4 == 2) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x007e, code lost:
    
        if (r14 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00a9, code lost:
    
        if (A0I(r12) == false) goto L59;
     */
    @Override // X.AbstractC81261cJF, X.InterfaceC91324fIz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBA(int i, Object obj) {
        Surface surface;
        Surface surface2;
        Surface surface3;
        C7Sx c7Sx;
        Surface surface4;
        if (i != 1) {
            if (i == 7) {
                this.A0I = (BP0) obj;
                return;
            }
            if (i == 10) {
                int A00 = AnonymousClass001.A00(obj);
                if (this.A05 != A00) {
                    this.A05 = A00;
                    if (this.A0f) {
                        A13();
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 4) {
                int intValue = ((Number) obj).intValue();
                this.A04 = intValue;
                InterfaceC22936BVa interfaceC22936BVa = super.A0L;
                if (interfaceC22936BVa != null) {
                    interfaceC22936BVa.GXe(intValue);
                    return;
                }
                return;
            }
            if (i == 5) {
                A9T a9t = this.A0o;
                int intValue2 = ((Number) obj).intValue();
                if (a9t.A01 != intValue2) {
                    a9t.A01 = intValue2;
                    A9T.A03(a9t, true);
                    return;
                }
                return;
            }
            if (i == 13) {
                obj.getClass();
                Collection collection = (Collection) obj;
                C20557A9a c20557A9a = this.A0n;
                CopyOnWriteArrayList copyOnWriteArrayList = c20557A9a.A01;
                if (copyOnWriteArrayList == null) {
                    c20557A9a.A01 = new CopyOnWriteArrayList(collection);
                    return;
                } else {
                    copyOnWriteArrayList.clear();
                    c20557A9a.A01.addAll(collection);
                    return;
                }
            }
            if (i == 14) {
                obj.getClass();
                C20617ABj c20617ABj = (C20617ABj) obj;
                if (c20617ABj.A01 == 0 || c20617ABj.A00 == 0 || (surface4 = this.A0F) == null) {
                    return;
                }
                C20557A9a c20557A9a2 = this.A0n;
                Pair pair = c20557A9a2.A00;
                if (pair != null && pair.first.equals(surface4) && c20557A9a2.A00.second.equals(c20617ABj)) {
                    return;
                }
                c20557A9a2.A00 = Pair.create(surface4, c20617ABj);
                return;
            }
            return;
        }
        if (obj instanceof Surface) {
            Surface surface5 = (Surface) obj;
            surface = surface5;
            surface2 = surface5;
        } else {
            surface = null;
        }
        PlaceholderSurface placeholderSurface = this.A0M;
        if (placeholderSurface != null) {
            surface2 = placeholderSurface;
        } else {
            C7Sx c7Sx2 = super.A0M;
            surface2 = surface;
            if (c7Sx2 != null) {
                surface2 = surface;
                if (A0H(c7Sx2, this)) {
                    PlaceholderSurface A002 = PlaceholderSurface.A00(c7Sx2.A0B);
                    this.A0M = A002;
                    surface2 = A002;
                }
            }
        }
        boolean A03 = C7P0.A03(EnumC145097Ov.A0d);
        boolean A032 = C7P0.A03(EnumC145097Ov.A0F);
        boolean A033 = C7P0.A03(EnumC145097Ov.A2U);
        Surface surface6 = this.A0F;
        if (surface6 == surface2) {
            if (surface2 == null || surface2 == this.A0M) {
                return;
            }
            C20558A9b c20558A9b = this.A0H;
            if (c20558A9b != null) {
                this.A0m.A00(c20558A9b);
            }
            if (this.A0W) {
                this.A0m.A02(this.A0F);
                return;
            }
            return;
        }
        boolean z = surface2 != null && surface6 == null && this.A0U;
        this.A0F = surface2;
        this.A0D = SystemClock.elapsedRealtime();
        A9T a9t2 = this.A0o;
        a9t2.A07(surface2);
        this.A0W = false;
        int i2 = ((AbstractC81261cJF) this).A01;
        if (this.A0Y && A0I(this)) {
            z = true;
        }
        InterfaceC22936BVa interfaceC22936BVa2 = super.A0L;
        if (this.A0T && interfaceC22936BVa2 == null && A0I(this)) {
            this.A0e = true;
        }
        if (interfaceC22936BVa2 == null) {
            surface2 = surface2;
            surface2 = surface2;
            if (this.A0V) {
                if (i2 != 1) {
                }
            }
        } else if (surface2 != null && !this.A0Q) {
            if (A03) {
                try {
                    interfaceC22936BVa2.GR4(surface2);
                } catch (IllegalArgumentException e) {
                    if (A032) {
                        throw e;
                    }
                    if (A033 && surface2 != this.A0M && surface2.isValid()) {
                        C7RD.A06("MediaCodecVideoRenderer2", "setOutputSurface rejected a valid surface; reinitializing codec on it", e);
                        A13();
                        throw A0q(((AbstractC21918Ass) this).A0C, e, 4001, true);
                    }
                    C7RD.A06("MediaCodecVideoRenderer2", "setOutputSurface failed (invalid surface); reinitializing codec on placeholder", e);
                    if (this.A0M == null && (c7Sx = super.A0M) != null && A0H(c7Sx, this)) {
                        this.A0M = PlaceholderSurface.A00(c7Sx.A0B);
                    }
                    PlaceholderSurface placeholderSurface2 = this.A0M;
                    A13();
                    this.A0F = placeholderSurface2;
                    a9t2.A07(placeholderSurface2);
                    surface3 = placeholderSurface2;
                } catch (IllegalStateException e2) {
                    C7RD.A06("MediaCodecVideoRenderer2", "setOutputSurface failed (codec state); reinitializing codec", e2);
                    A13();
                    A16();
                }
            } else {
                interfaceC22936BVa2.GR4(surface2);
            }
            if (surface2 != this.A0M) {
                C20558A9b c20558A9b2 = this.A0H;
                if (c20558A9b2 != null) {
                    this.A0m.A00(c20558A9b2);
                }
                A0B(this);
                if (i2 == 2 || z) {
                    if (this.A0X && z && super.A0L == null) {
                        A16();
                    }
                    A0C(this);
                    return;
                }
                return;
            }
            this.A0H = null;
            A0B(this);
            return;
        }
        A13();
        surface3 = surface2;
        A16();
        surface2 = surface3;
    }

    @Override // X.A9B
    public boolean ERb() {
        return super.A0b;
    }

    @Override // X.AbstractC21918Ass, X.A9B
    public boolean EYM() {
        return A0I(this);
    }

    @Override // X.AbstractC21918Ass, X.A9B
    public void G6r(long j, long j2) {
        super.G6r(j, j2);
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF, X.A9B
    public void GRn(float f, float f2) {
        super.GRn(f, f2);
        A9T a9t = this.A0o;
        a9t.A00 = f;
        A9T.A01(a9t);
        A9T.A03(a9t, false);
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "MediaCodecVideoRenderer2";
    }
}
