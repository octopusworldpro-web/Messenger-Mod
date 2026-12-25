package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30351gv {
    public static final AtomicInteger A03 = new AtomicInteger(-1);
    public Boolean A00;
    public final C26611aN A01;
    public final String A02;

    public C30351gv(C26611aN c26611aN, String str) {
        C65054Vlt.A17(str, 1);
        this.A02 = str;
        this.A01 = c26611aN;
    }

    public final boolean A00() {
        Boolean bool = this.A00;
        return bool != null ? bool.booleanValue() : AbstractC27628Dw9.A1U(this.A02, "bg", false);
    }

    @NeverInline
    public C30351gv(C26611aN c26611aN, String str, boolean z) {
        C65054Vlt.A17(str, 1);
        this.A02 = str;
        this.A01 = c26611aN;
        this.A00 = true;
    }
}
