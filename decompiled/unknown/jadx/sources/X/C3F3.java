package X;

import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

@Deprecated(message = "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property.")
/* renamed from: X.3F3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3F3 implements InterfaceC27359Dr5 {
    public final InterfaceC27359Dr5 A00;
    public final Function1 A01;

    public C3F3(InterfaceC27359Dr5 interfaceC27359Dr5, Function1 function1) {
        this.A01 = function1;
        this.A00 = interfaceC27359Dr5 instanceof C3F3 ? null : interfaceC27359Dr5;
    }
}
