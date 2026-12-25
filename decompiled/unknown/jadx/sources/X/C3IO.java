package X;

import java.util.Iterator;

/* renamed from: X.3IO, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3IO implements Iterator, InterfaceC101121ig5 {
    public abstract int A00();

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(A00());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
