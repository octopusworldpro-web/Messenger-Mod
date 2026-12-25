package X;

import androidx.lifecycle.Lifecycle;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2EY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EY {
    public final Lifecycle A00;
    public final AtomicReference A01 = new AtomicReference(null);
    public final Function1 A02;

    public C2EY(Lifecycle lifecycle, Function1 function1) {
        this.A02 = function1;
        this.A00 = lifecycle;
    }
}
