package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100122iJX implements Iterator {
    public int A00;
    public int A01;
    public int A02;
    public final /* synthetic */ C100568iTj A03;

    public /* synthetic */ AbstractC100122iJX(C100568iTj c100568iTj) {
        this.A03 = c100568iTj;
        this.A00 = c100568iTj.A00;
        this.A01 = c100568iTj.isEmpty() ? -1 : 0;
        this.A02 = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A01 >= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object next() {
        Object[] objArr;
        Object c94788gQA;
        int i;
        C100568iTj c100568iTj = this.A03;
        if (c100568iTj.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i2 = this.A01;
        this.A02 = i2;
        if (this instanceof C94791gQD) {
            objArr = ((C94791gQD) this).A00.A05;
        } else {
            if (this instanceof C94790gQC) {
                c94788gQA = new C94788gQA(((C94790gQC) this).A00, i2);
                i = this.A01 + 1;
                if (i >= c100568iTj.A01) {
                    i = -1;
                }
                this.A01 = i;
                return c94788gQA;
            }
            objArr = ((C94789gQB) this).A00.A04;
        }
        objArr.getClass();
        c94788gQA = objArr[i2];
        i = this.A01 + 1;
        if (i >= c100568iTj.A01) {
        }
        this.A01 = i;
        return c94788gQA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        C100568iTj c100568iTj = this.A03;
        int i = c100568iTj.A00;
        int i2 = this.A00;
        if (i != i2) {
            throw new ConcurrentModificationException();
        }
        int i3 = this.A02;
        boolean A1Q = AbstractC166118Or.A1Q(i3);
        String A00 = AbstractC71802Yof.A00(15);
        if (!A1Q) {
            throw AnonymousClass001.A0R(A00);
        }
        this.A00 = i2 + 32;
        Object[] objArr = c100568iTj.A04;
        objArr.getClass();
        c100568iTj.remove(objArr[i3]);
        this.A01--;
        this.A02 = -1;
    }
}
