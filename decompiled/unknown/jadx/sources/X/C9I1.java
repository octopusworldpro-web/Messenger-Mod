package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9I1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9I1 {
    public final Function0 A00;
    public final Function0 A01;
    public final Function1 A02;
    public final Function0 A03;
    public final Function0 A04;

    public C9I1(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1) {
        this.A04 = function0;
        this.A03 = function02;
        this.A01 = function03;
        this.A02 = function1;
        this.A00 = function04;
    }

    @NeverInline
    public final boolean A00() {
        this.A04.invoke();
        return !AbstractC213719y.A1a(this.A03) && C65054Vlt.A1L(this.A01.invoke());
    }
}
