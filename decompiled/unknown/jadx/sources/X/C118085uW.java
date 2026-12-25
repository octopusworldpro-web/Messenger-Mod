package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118085uW implements Iterable, InterfaceC101121ig5 {
    public final Function0 A00;

    public C118085uW(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Iterable
    @NeverInline
    public Iterator iterator() {
        return new C118095uX((Iterator) this.A00.invoke());
    }
}
