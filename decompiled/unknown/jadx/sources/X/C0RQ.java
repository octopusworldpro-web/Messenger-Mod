package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0RQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0RQ implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final byte[] A01;

    public C0RQ(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        this.A01 = bArr;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A00;
        byte[] bArr = this.A01;
        if (i >= bArr.length) {
            throw new NoSuchElementException(String.valueOf(i));
        }
        this.A00 = i + 1;
        byte b = bArr[i];
        C0MT c0mt = new C0MT();
        c0mt.A00 = b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0mt;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
