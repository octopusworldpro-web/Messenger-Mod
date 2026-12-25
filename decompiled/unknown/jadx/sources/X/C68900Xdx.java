package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xdx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68900Xdx {
    public static final WeakHashMap A0E = new WeakHashMap();
    public int A00;
    public Integer A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final C107307khA A07;
    public final FbSharedPreferences A08;
    public final C21391Aa A09;
    public final C21391Aa A0A;
    public final boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r0 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        r6.A05 = r3;
        r6.A01 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r8.BJQ(r4, false) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C68900Xdx(C107307khA c107307khA, FbSharedPreferences fbSharedPreferences, C1JF c1jf, String str, String str2, boolean z) {
        C65054Vlt.A14(c1jf);
        this.A08 = fbSharedPreferences;
        this.A0B = z;
        this.A07 = c107307khA;
        C21391Aa A00 = c1jf.A00(str);
        this.A09 = A00;
        C21391Aa A002 = c1jf.A00(str2);
        this.A0A = A002;
        boolean z2 = false;
        this.A06 = fbSharedPreferences.CF4(A00, 0);
        if (c107307khA != null) {
            WeakHashMap weakHashMap = A0E;
            synchronized (weakHashMap) {
                java.util.Set set = (java.util.Set) weakHashMap.get(c107307khA);
                boolean A1O = set != null ? AbstractC213719y.A1O(set.contains(A002) ? 1 : 0, false) : false;
            }
        }
    }

    public static final void A00(C68900Xdx c68900Xdx, C107307khA c107307khA, int i) {
        C107307khA.A08(c107307khA, c68900Xdx.A09, new C64092VQu(c68900Xdx, i, 29), new C57890SgA(c68900Xdx, i, 39), KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), true);
    }

    public static final void A01(C107307khA c107307khA, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        boolean add;
        if (fbSharedPreferences.BJQ(c21391Aa, false)) {
            return;
        }
        WeakHashMap weakHashMap = A0E;
        synchronized (weakHashMap) {
            Object obj = weakHashMap.get(c107307khA);
            if (obj == null) {
                obj = AnonymousClass001.A15();
                weakHashMap.put(c107307khA, obj);
            }
            add = ((java.util.Set) obj).add(c21391Aa);
        }
        if (add) {
            C107307khA.A08(c107307khA, c21391Aa, new C57888Sg8(c21391Aa, fbSharedPreferences, 15), new VUR(c21391Aa, 11), new C57947Sh5(c21391Aa, c107307khA, 8), false);
        }
    }

    public static final void A02(C107307khA c107307khA, FbSharedPreferences fbSharedPreferences, C1JF c1jf) {
        C65054Vlt.A13(c107307khA);
        C65054Vlt.A0v(c1jf);
        A01(c107307khA, fbSharedPreferences, c1jf.A00("quicksnap_fireworks_game_invite_picked"));
    }

    public static final boolean A03(C107307khA c107307khA, FbSharedPreferences fbSharedPreferences, C1JF c1jf) {
        boolean A1O;
        int CF4;
        C65054Vlt.A17(c107307khA, 0);
        C65054Vlt.A0v(c1jf);
        C21391Aa A00 = c1jf.A00("quicksnap_fireworks_game_invite_picked");
        if (C107307khA.A0A(c107307khA, c1jf.A00("quicksnap_fireworks_dated_pressed"))) {
            WeakHashMap weakHashMap = A0E;
            synchronized (weakHashMap) {
                java.util.Set set = (java.util.Set) weakHashMap.get(c107307khA);
                A1O = set != null ? AbstractC213719y.A1O(set.contains(A00) ? 1 : 0, false) : false;
            }
            if (!A1O && !fbSharedPreferences.BJQ(A00, false) && (CF4 = fbSharedPreferences.CF4(c1jf.A00("quicksnap_fireworks_game_invite_session_count"), 0)) >= 0 && CF4 < 3) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public final void A04() {
        C107307khA c107307khA;
        if (this.A01 != C0PC.A01 || (c107307khA = this.A07) == null) {
            return;
        }
        this.A0D = true;
        this.A0C = false;
        this.A01 = C0PC.A0N;
        int i = this.A00;
        if (i > 0) {
            A00(this, c107307khA, i);
        }
    }

    public final void A05() {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        this.A03 = false;
        C107307khA c107307khA = this.A07;
        FbSharedPreferences fbSharedPreferences = this.A08;
        if (c107307khA == null) {
            AbstractC213619x.A1M(fbSharedPreferences.edit(), this.A0A, true);
        } else {
            A01(c107307khA, fbSharedPreferences, this.A0A);
        }
    }

    public final void A06(Function1 function1) {
        C107307khA c107307khA = this.A07;
        if (c107307khA == null || this.A05 || !A07() || this.A01 != C0PC.A00) {
            if (function1 != null) {
                function1.invoke(false);
            }
        } else {
            this.A01 = C0PC.A01;
            AtomicInteger A1G = AbstractC65048Vlm.A1G();
            C107307khA.A08(c107307khA, this.A09, new C57888Sg8(A1G, this, 16), new VS1(A1G, this, 14), new GWU(7, A1G, this, c107307khA, function1), false);
        }
    }

    public final boolean A07() {
        if (this.A02 != null || this.A05) {
            return false;
        }
        boolean z = this.A0B;
        int i = this.A06;
        return (!z || i >= 0) && i < 3;
    }
}
