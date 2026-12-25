package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mr9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45364Mr9 {
    public static final AtomicInteger A0D = new AtomicInteger();
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final Handler A06;
    public final OSH A07;
    public final Object A08;
    public final Runnable A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;

    public /* synthetic */ C45364Mr9(String str, String str2, Function0 function0, Function0 function02, int i) {
        AtomicInteger atomicInteger;
        int i2;
        int i3;
        OSH osh = new OSH();
        Handler A07 = AnonymousClass001.A07();
        C71984Ys7 c71984Ys7 = new C71984Ys7(9);
        function0 = (i & 8) != 0 ? AbstractC23093Bab.A10(695) : function0;
        function02 = (i & 16) != 0 ? AbstractC23093Bab.A10(696) : function02;
        str = (i & 32) != 0 ? null : str;
        str2 = (i & 64) != 0 ? null : str2;
        C65054Vlt.A0w(function0);
        C65054Vlt.A0x(function02);
        this.A07 = osh;
        this.A06 = A07;
        this.A0B = c71984Ys7;
        this.A0A = function0;
        this.A0C = function02;
        do {
            atomicInteger = A0D;
            i2 = atomicInteger.get();
            i3 = i2 == Integer.MAX_VALUE ? 1 : i2 + 1;
        } while (!atomicInteger.compareAndSet(i2, i3));
        this.A03 = i3;
        long A04 = AnonymousClass001.A04(c71984Ys7.invoke());
        this.A05 = A04;
        this.A04 = A04 + 10000;
        this.A08 = AnonymousClass001.A0W();
        this.A09 = new P3N(this);
        A01(this, new C58629Ssq(str2, str, 20, this));
    }

    public static final void A00(C45364Mr9 c45364Mr9, String str, short s) {
        c45364Mr9.A02 = true;
        c45364Mr9.A06.removeCallbacks(c45364Mr9.A09);
        c45364Mr9.A0C.invoke();
        boolean z = c45364Mr9.A00;
        OSH osh = c45364Mr9.A07;
        int i = c45364Mr9.A03;
        if (!z) {
            AbstractC166118Or.A0R(osh.A00).markerDrop(576467933, i);
        } else {
            osh.A01(i, "tti_cancel_reason", str);
            osh.A02(i, s, AbstractC213719y.A0F(c45364Mr9.A0B));
        }
    }

    public static final void A01(C45364Mr9 c45364Mr9, Function0 function0) {
        Looper myLooper = Looper.myLooper();
        Handler handler = c45364Mr9.A06;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            function0.invoke();
        } else {
            handler.post(new P3M(function0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C45364Mr9() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }
}
