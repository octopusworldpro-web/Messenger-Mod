package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63180UvY implements InterfaceC91448fL9 {
    public final /* synthetic */ C85187dU8 A00;
    public final /* synthetic */ Function1 A01;

    @NeverInline
    public C63180UvY(C85187dU8 c85187dU8, Function1 function1) {
        this.A01 = function1;
        this.A00 = c85187dU8;
    }

    @Override // X.InterfaceC91448fL9
    public final void F1U() {
        this.A01.invoke(this.A00.A02);
    }
}
