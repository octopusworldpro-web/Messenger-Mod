package X;

/* renamed from: X.fja, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92796fja extends AbstractC100160iKB {
    public int A00;
    public boolean A01;
    public Object[] A02;

    public C92796fja(Object[] objArr, int i, int i2, int i3) {
        super.A00 = i;
        super.A01 = i2;
        this.A00 = i3;
        Object[] objArr2 = new Object[i3];
        this.A02 = objArr2;
        boolean A0y = AnonymousClass002.A0y(i, i2);
        this.A01 = A0y;
        objArr2[0] = objArr;
        A00(this, i - (A0y ? 1 : 0), 1);
    }

    public static final void A00(C92796fja c92796fja, int i, int i2) {
        int i3 = (c92796fja.A00 - i2) * 5;
        while (i2 < c92796fja.A00) {
            Object[] objArr = c92796fja.A02;
            objArr[i2] = AbstractC92361faq.A1b(objArr, i2 - 1)[(i >> i3) & 31];
            i3 -= 5;
            i2++;
        }
    }

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00 - 1;
        super.A00 = i;
        if (this.A01) {
            this.A01 = false;
        } else {
            int i2 = 0;
            while (((i >> i2) & 31) == 31) {
                i2 += 5;
            }
            if (i2 > 0) {
                A00(this, i, ((this.A00 - 1) - (i2 / 5)) + 1);
            }
        }
        int i3 = super.A00 & 31;
        Object obj = this.A02[this.A00 - 1];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i3];
    }
}
