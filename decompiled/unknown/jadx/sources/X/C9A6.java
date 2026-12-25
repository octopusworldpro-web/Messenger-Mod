package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9A6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9A6 extends AbstractC57959ShH {
    public final C9A7 A00;

    public C9A6(C4KZ c4kz, BUN bun, C26141Yf c26141Yf, Object obj, String str, boolean z) {
        this.A00 = new C9A7(c4kz, this, bun, c26141Yf, obj, str, z);
    }

    @Override // X.AbstractC57959ShH
    public boolean A04(long j) {
        Function0 function0;
        C9A7 c9a7 = this.A00;
        if ((c9a7.A02(j) & 4) != 0 && (function0 = c9a7.A02) != null) {
            function0.invoke();
        }
        c9a7.A04();
        return c9a7.A0A != null;
    }
}
