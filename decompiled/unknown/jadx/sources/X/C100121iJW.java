package X;

import java.util.Iterator;

/* renamed from: X.iJW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100121iJW implements Iterator {
    public final /* synthetic */ C94949gUP A00;

    public C100121iJW(C94949gUP c94949gUP) {
        this.A00 = c94949gUP;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.available() > 0;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return this.A00.A00();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x("Remove not supported on ASN.1 InputStream iterator");
    }
}
