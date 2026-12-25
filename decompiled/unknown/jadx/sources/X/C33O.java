package X;

import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.33O, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C33O {
    @NeverInline
    public static final C6g6 A00() {
        C4DD c4dd = AnonymousClass345.A01;
        return new C6g6();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.6g7] */
    @NeverInline
    public static final C129746g7 A01() {
        C4DD c4dd = AnonymousClass345.A01;
        final C6g6 c6g6 = (C6g6) C57822wX.A01(50314);
        return new C8BC() { // from class: X.6g7
            @Override // X.C8BC
            public final C170908dx B0Z(Rect rect, C118645vW c118645vW) {
                return new C170908dx(rect, c118645vW, C6g6.this, false);
            }
        };
    }

    public static final C7IQ A02() {
        C7IP c7ip = (C7IP) C57822wX.A01(50010);
        C65054Vlt.A17(c7ip, 0);
        return new C7IQ(C0NA.ADAPTIVE_BITMAP_CACHE, c7ip);
    }

    public static final C7IT A03() {
        C7IS c7is = (C7IS) C57822wX.A01(50013);
        C65054Vlt.A17(c7is, 0);
        return new C7IT(C0NA.ADAPTIVE_CACHE_TRIM, c7is);
    }

    public static final C7IR A04() {
        C34K c34k = (C34K) C57822wX.A01(18216);
        C65054Vlt.A17(c34k, 0);
        return new C7IR(C0NA.MSGR_BITMAP_CACHE, c34k);
    }
}
