package X;

/* renamed from: X.4BN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BN extends AbstractC100161iKC {
    public Object A00;

    @Override // X.AbstractC100161iKC, java.util.ListIterator, java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        super.A00++;
        return this.A00;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        super.A00--;
        return this.A00;
    }
}
