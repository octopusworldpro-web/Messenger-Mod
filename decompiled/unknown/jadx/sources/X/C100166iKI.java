package X;

import java.util.ListIterator;

/* renamed from: X.iKI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100166iKI implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public final int A01;
    public final int A02;
    public final /* synthetic */ C100152iK3 A03;

    public C100166iKI(C100152iK3 c100152iK3, int i, int i2, int i3) {
        this.A03 = c100152iK3;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00 > this.A02;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C92688fhn c92688fhn = this.A03.A02;
        int i = this.A00;
        this.A00 = i + 1;
        Object A03 = c92688fhn.A03(i);
        C65054Vlt.A18(A03, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return A03;
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00 - this.A02;
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ Object previous() {
        C92688fhn c92688fhn = this.A03.A02;
        int i = this.A00 - 1;
        this.A00 = i;
        Object A03 = c92688fhn.A03(i);
        C65054Vlt.A18(A03, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return A03;
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return (this.A00 - this.A02) - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void set(Object obj) {
        throw AnonymousClass002.A0V();
    }
}
