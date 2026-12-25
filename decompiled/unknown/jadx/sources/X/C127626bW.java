package X;

import android.app.Application;
import android.util.Pair;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127626bW {
    public static final java.util.Set A1H = A0C("2009,2065,2012,2010");
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final double A06;
    public final double A07;
    public final double A08;
    public final double A09;
    public final double A0A;
    public final double A0B;
    public final double A0C;
    public final double A0D;
    public final double A0E;
    public final double A0F;
    public final double A0G;
    public final double A0H;
    public final float A0I;
    public final float A0J;
    public final float A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final int A0S;
    public final int A0T;
    public final int A0U;
    public final int A0V;
    public final int A0W;
    public final int A0X;
    public final int A0Y;
    public final int A0Z;
    public final int A0a;
    public final int A0b;
    public final int A0c;
    public final int A0d;
    public final long A0e;
    public final C13X A0j;
    public final Object A0k;
    public final AtomicBoolean A0l;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;
    public final boolean A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final boolean A13;
    public final boolean A14;
    public final boolean A15;
    public final boolean A16;
    public final boolean A17;
    public final boolean A18;
    public final boolean A19;
    public final java.util.Set A1A;
    public volatile Boolean A1B;
    public volatile Double A1C;
    public volatile String A1D;
    public volatile java.util.Map A1E;
    public volatile C02460Cn A1F;
    public volatile boolean A1G;
    public final C13Y A0f = new C57742wP(114746);
    public final C13X A0i = new C57742wP(18151);
    public final C13X A0g = new C57742wP(18156);
    public final AtomicInteger A0m = new AtomicInteger(0);
    public final C13X A0h = new C57762wR(17595);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x01a1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A05(r19), 36312453839197546L) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x01c0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A05(r19), 36312453839263083L) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01f0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A05(r19), 36312453839590765L) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0254, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A05(r19), 36316976441142824L) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0182, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A05(r19), 36312453839132009L) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C127626bW() {
        Application application = AbstractC06760Xh.A00;
        this.A0j = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49384);
        this.A16 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311268431891190L);
        this.A13 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311165362702839L);
        this.A1A = AbstractC45140MnK.A05("background_play", "canvas", "channel", "full_screen", "gif", "inline", "others", "social_player", "tarot", "tv", "video_home", "watch", "watch_and_browse", "watch_scroll", "watch_scroll_app_background", "gaming_with_injected_story");
        this.A18 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225498012318L);
        this.A15 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225498864287L);
        this.A0x = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225501682341L);
        ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104486166L);
        this.A0V = 2;
        this.A0q = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225499519650L);
        ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104486166L);
        this.A0L = 3;
        ((MobileConfigUnsafeContext) A05(this)).BJN(36311053684443480L);
        this.A0e = ((MobileConfigUnsafeContext) A05(this)).COO(36592700476687219L);
        this.A0U = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36592700476621682L);
        this.A10 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225501223587L);
        this.A11 = ((MobileConfigUnsafeContext) A05(this)).BJN(36311225501289124L);
        if (((MobileConfigUnsafeContext) A04(this)).BJN(72339464151959874L)) {
            this.A00 = false;
            this.A01 = false;
            this.A03 = false;
            this.A05 = false;
            this.A04 = false;
            this.A02 = false;
        } else {
            boolean z = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104551703L);
            this.A00 = z;
            boolean z2 = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104551703L);
            this.A01 = z2;
            boolean z3 = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104551703L);
            this.A03 = z3;
            this.A05 = ((MobileConfigUnsafeContext) A05(this)).BJN(36312453839459692L);
            boolean z4 = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104551703L);
            this.A04 = z4;
            this.A02 = ((MobileConfigUnsafeContext) A05(this)).BJN(36312453839656302L);
        }
        ((MobileConfigUnsafeContext) A05(this)).BJN(36311057979803993L);
        ((MobileConfigUnsafeContext) A05(this)).BJN(36311057979869530L);
        this.A0r = ((MobileConfigUnsafeContext) A04(this)).BJN(72342977435481215L);
        this.A19 = true;
        boolean z5 = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483103961873L) ? false : true;
        this.A14 = z5;
        this.A0y = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138262950709L);
        this.A0W = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613239716130L);
        this.A0Y = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613240764709L);
        this.A0X = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613240895783L);
        this.A0z = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138263606071L);
        this.A0u = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138263737145L);
        this.A0Q = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613240568099L);
        this.A0S = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613240699172L);
        this.A0R = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613240830246L);
        this.A0T = (int) ((MobileConfigUnsafeContext) A05(this)).COO(36602613241026856L);
        InterfaceC71780YoH A05 = A05(this);
        C59152yt c59152yt = C59152yt.A0A;
        this.A0s = ((MobileConfigUnsafeContext) A05).BJY(c59152yt, 36321138265113408L);
        this.A08 = ((MobileConfigUnsafeContext) A05(this)).Bkc(c59152yt, 37165563195294318L);
        this.A0t = ((MobileConfigUnsafeContext) A05(this)).BJY(c59152yt, 36321138265441091L);
        this.A0F = ((MobileConfigUnsafeContext) A05(this)).Bkc(c59152yt, 37165563195621999L);
        this.A0P = A00(((MobileConfigUnsafeContext) A05(this)).COe(c59152yt, 36602613241944365L));
        this.A0N = A00(((MobileConfigUnsafeContext) A05(this)).COe(c59152yt, 36602613241420075L));
        this.A0O = A00(((MobileConfigUnsafeContext) A05(this)).COe(c59152yt, 36602613241485612L));
        this.A0M = A00(((MobileConfigUnsafeContext) A05(this)).COe(c59152yt, 36602613241354538L));
        this.A0n = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138264458045L);
        this.A09 = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563194638954L);
        this.A0A = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563194704491L);
        this.A0o = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138264851262L);
        this.A0E = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563195032172L);
        this.A0p = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138264982335L);
        this.A0D = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563195163245L);
        this.A0C = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563195884144L);
        this.A0G = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563196277365L);
        this.A0B = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563195949681L);
        this.A0H = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563196015218L);
        this.A06 = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563196080755L);
        this.A07 = ((MobileConfigUnsafeContext) A05(this)).BkM(37165563196146292L);
        this.A0v = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138263802682L);
        this.A12 = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138263671608L);
        this.A0w = ((MobileConfigUnsafeContext) A05(this)).BJN(36321138263933755L);
        this.A0Z = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        this.A0k = new Object();
        this.A0d = 5000;
        this.A0K = 4.5f;
        this.A0c = 1000;
        this.A0J = 1.0f;
        this.A0I = 1.0f;
        this.A0a = 5;
        this.A0l = new AtomicBoolean();
        this.A0b = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104420629L) ? 0 : MobileConfigUnsafeContext.A01(A05(this), 36592640363135797L);
        this.A17 = ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483104420629L) ? false : MobileConfigUnsafeContext.A0B(A05(this), 36311165367290375L);
    }

    public static final int A00(long j) {
        if (1 > j || j >= 2147483648L) {
            return 0;
        }
        return (int) j;
    }

    public static final int A01(C127626bW c127626bW) {
        if (((MobileConfigUnsafeContext) A05(c127626bW)).BJN(2342153483104158483L)) {
            return 104857600;
        }
        return (int) ((MobileConfigUnsafeContext) A05(c127626bW)).COO(36592691865977700L);
    }

    public static final int A02(C127626bW c127626bW) {
        ((C129046el) c127626bW.A0j.DrS()).A00.DrS();
        if (((MobileConfigUnsafeContext) A05(c127626bW)).BJN(2342153483103961873L)) {
            return 256000;
        }
        return MobileConfigUnsafeContext.A01(A04(c127626bW), 72621613439255470L);
    }

    public static final int A03(C127626bW c127626bW) {
        ((C129046el) c127626bW.A0j.DrS()).A00.DrS();
        if (((MobileConfigUnsafeContext) A05(c127626bW)).BJN(2342153483103961873L)) {
            return 500000;
        }
        return MobileConfigUnsafeContext.A01(A04(c127626bW), 72621613439189933L);
    }

    public static final InterfaceC71778YoF A04(C127626bW c127626bW) {
        return (InterfaceC71778YoF) c127626bW.A0g.DrS();
    }

    public static final InterfaceC71780YoH A05(C127626bW c127626bW) {
        return (InterfaceC71780YoH) c127626bW.A0i.DrS();
    }

    @NeverInline
    public static final C7OG A06() {
        return new C7OG(0, 0, 0, 850, 1200, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, 550, 900, 0, false, true, false, false, false);
    }

    @NeverInline
    public static final C7OG A07() {
        return new C7OG(0, 0, 0, 6000, 6000, 3000, 3000, 3000, 3000, 0, false, true, false, false, false);
    }

    public static final C7OG A08(int i) {
        return new C7OG(0, 0, 0, i, i, i, i, i, i, 0, false, true, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r2.getBoolean("use_network_quality") == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C7OG A09(String str, int i) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolean z = jSONObject.has("use_network_quality");
            int i2 = i;
            try {
                if (jSONObject.has("default_value")) {
                    i2 = jSONObject.getInt("default_value");
                }
            } catch (JSONException unused) {
            }
            int i3 = i;
            try {
                if (jSONObject.has("degraded_value")) {
                    i3 = jSONObject.getInt("degraded_value");
                }
            } catch (JSONException unused2) {
            }
            int i4 = i;
            try {
                if (jSONObject.has("poor_value")) {
                    i4 = jSONObject.getInt("poor_value");
                }
            } catch (JSONException unused3) {
            }
            int i5 = i;
            try {
                if (jSONObject.has("moderate_value")) {
                    i5 = jSONObject.getInt("moderate_value");
                }
            } catch (JSONException unused4) {
            }
            int i6 = i;
            try {
                if (jSONObject.has("good_value")) {
                    i6 = jSONObject.getInt("good_value");
                }
            } catch (JSONException unused5) {
            }
            int i7 = i;
            try {
                if (jSONObject.has("excellent_value")) {
                    i7 = jSONObject.getInt("excellent_value");
                }
            } catch (JSONException unused6) {
            }
            return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
        } catch (ExceptionInInitializerError | RuntimeException | JSONException unused7) {
            return A08(i);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(34:2|3|(1:5)|58|7|(2:8|9)|(27:11|12|13|14|(22:16|17|18|19|(17:21|22|23|24|(12:26|27|28|29|(7:31|32|33|34|(1:36)|38|39)|44|32|33|34|(0)|38|39)|47|27|28|29|(0)|44|32|33|34|(0)|38|39)|50|22|23|24|(0)|47|27|28|29|(0)|44|32|33|34|(0)|38|39)|53|17|18|19|(0)|50|22|23|24|(0)|47|27|28|29|(0)|44|32|33|34|(0)|38|39)|56|12|13|14|(0)|53|17|18|19|(0)|50|22|23|24|(0)|47|27|28|29|(0)|44|32|33|34|(0)|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r2.getBoolean("use_network_quality") == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[Catch: JSONException -> 0x0036, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, TRY_LEAVE, TryCatch #4 {JSONException -> 0x0036, blocks: (B:14:0x002b, B:16:0x0031), top: B:13:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040 A[Catch: JSONException -> 0x0045, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, TRY_LEAVE, TryCatch #3 {JSONException -> 0x0045, blocks: (B:19:0x003a, B:21:0x0040), top: B:18:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f A[Catch: JSONException -> 0x0054, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0054, blocks: (B:24:0x0049, B:26:0x004f), top: B:23:0x0049 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e A[Catch: JSONException -> 0x0063, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0063, blocks: (B:29:0x0058, B:31:0x005e), top: B:28:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d A[Catch: JSONException -> 0x0071, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, ExceptionInInitializerError | RuntimeException | JSONException -> 0x0080, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0071, blocks: (B:34:0x0067, B:36:0x006d), top: B:33:0x0067 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C7OG A0A(String str, Function0 function0, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolean z = jSONObject.has("use_network_quality");
            if (jSONObject.has("default_value")) {
                i2 = jSONObject.getInt("default_value");
                if (jSONObject.has("degraded_value")) {
                    i3 = jSONObject.getInt("degraded_value");
                    if (jSONObject.has("poor_value")) {
                        i4 = jSONObject.getInt("poor_value");
                        if (jSONObject.has("moderate_value")) {
                            i5 = jSONObject.getInt("moderate_value");
                            if (jSONObject.has("good_value")) {
                                i6 = jSONObject.getInt("good_value");
                                if (jSONObject.has("excellent_value")) {
                                    i7 = jSONObject.getInt("excellent_value");
                                }
                                return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
                            }
                            i6 = i7;
                            if (jSONObject.has("excellent_value")) {
                            }
                            return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
                        }
                        i5 = i7;
                        if (jSONObject.has("good_value")) {
                        }
                        i6 = i7;
                        if (jSONObject.has("excellent_value")) {
                        }
                        return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
                    }
                    i4 = i7;
                    if (jSONObject.has("moderate_value")) {
                    }
                    i5 = i7;
                    if (jSONObject.has("good_value")) {
                    }
                    i6 = i7;
                    if (jSONObject.has("excellent_value")) {
                    }
                    return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
                }
                i3 = i7;
                if (jSONObject.has("poor_value")) {
                }
                i4 = i7;
                if (jSONObject.has("moderate_value")) {
                }
                i5 = i7;
                if (jSONObject.has("good_value")) {
                }
                i6 = i7;
                if (jSONObject.has("excellent_value")) {
                }
                return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
            }
            i2 = i7;
            if (jSONObject.has("degraded_value")) {
            }
            i3 = i7;
            if (jSONObject.has("poor_value")) {
            }
            i4 = i7;
            if (jSONObject.has("moderate_value")) {
            }
            i5 = i7;
            if (jSONObject.has("good_value")) {
            }
            i6 = i7;
            if (jSONObject.has("excellent_value")) {
            }
            return new C7OG(0, 0, 0, i2, i3, i7, i6, i5, i4, 0, false, z, false, false, false);
        } catch (ExceptionInInitializerError | RuntimeException | JSONException unused) {
            return (C7OG) function0.invoke();
        }
    }

    public static final ArrayList A0B() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = AbstractC61833Aw.A0I("0:80,100:160,500:320", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
        while (it.hasNext()) {
            List A0I = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), ":", 0);
            if (A0I.size() == 2) {
                A11.add(new Pair(Integer.valueOf(Integer.parseInt(C5NA.A0y(AbstractC213519w.A0w(A0I, 0)))), Integer.valueOf(Integer.parseInt(C5NA.A0y(AbstractC213519w.A0w(A0I, 1))))));
            }
        }
        return A11;
    }

    public static final HashSet A0C(String str) {
        List list;
        List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator listIterator = A05.listIterator(A05.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        HashSet hashSet = new HashSet();
        for (String str2 : strArr) {
            if (str2.length() != 0) {
                hashSet.add(str2);
            }
        }
        return hashSet;
    }

    public static final TreeMap A0D(String str) {
        List list;
        List list2;
        List A0X = C4NB.A0X(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        if (!A0X.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A0X);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A0X, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        TreeMap treeMap = new TreeMap();
        for (String str2 : A1b) {
            if (str2.length() != 0) {
                List A0X2 = C4NB.A0X(str2, ":", 0);
                if (!A0X2.isEmpty()) {
                    ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                    while (A0p2.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p2) != 0) {
                            list2 = C3B7.A04(A0X2, A0p2);
                            break;
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                if (A1b2.length != 2) {
                    return new TreeMap();
                }
                try {
                    String str3 = A1b2[0];
                    int length = str3.length() - 1;
                    int i = 0;
                    boolean z = false;
                    while (i <= length) {
                        int i2 = length;
                        if (!z) {
                            i2 = i;
                        }
                        boolean A1M = AbstractC213719y.A1M(str3.charAt(i2), 32);
                        if (z) {
                            if (!A1M) {
                                break;
                            }
                            length--;
                        } else if (A1M) {
                            i++;
                        } else {
                            z = true;
                        }
                    }
                    int parseInt = Integer.parseInt(AbstractC213819z.A0U(length, i, str3));
                    String str4 = A1b2[1];
                    int length2 = str4.length() - 1;
                    int i3 = 0;
                    boolean z2 = false;
                    while (i3 <= length2) {
                        int i4 = length2;
                        if (!z2) {
                            i4 = i3;
                        }
                        boolean A1M2 = AbstractC213719y.A1M(str4.charAt(i4), 32);
                        if (z2) {
                            if (!A1M2) {
                                break;
                            }
                            length2--;
                        } else if (A1M2) {
                            i3++;
                        } else {
                            z2 = true;
                        }
                    }
                    AnonymousClass001.A1I(Integer.valueOf(parseInt), treeMap, Integer.parseInt(AbstractC213819z.A0U(length2, i3, str4)));
                } catch (NumberFormatException unused) {
                    return new TreeMap();
                }
            }
        }
        return treeMap;
    }

    public static final boolean A0E(C127626bW c127626bW) {
        C13Y c13y = c127626bW.A0f;
        c13y.DrS();
        c13y.DrS();
        return false;
    }

    public final boolean A0F() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0i.DrS())).BJN(36310701522028040L);
    }

    public final boolean A0G() {
        return ((MobileConfigUnsafeContext) A05(this)).BJN(2342153483103896336L) || MobileConfigUnsafeContext.A0C(A05(this), 36310473868247801L);
    }
}
