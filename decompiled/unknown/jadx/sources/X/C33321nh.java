package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33321nh implements InterfaceC71237Yez {
    public final Function0 A00;
    public final Function1 A01;

    public C33321nh(Function0 function0, Function1 function1) {
        this.A00 = function0;
        this.A01 = function1;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C33341nj(this);
    }
}
