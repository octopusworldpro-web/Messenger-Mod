package X;

import java.util.Iterator;

/* renamed from: X.IhA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36326IhA extends C2NU {
    public final /* synthetic */ Iterable A00;

    public C36326IhA(Iterable iterable) {
        this.A00 = iterable;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterator it = this.A00.iterator();
        it.getClass();
        return new C92507fdc(it);
    }
}
