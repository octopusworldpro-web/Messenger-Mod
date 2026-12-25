package com.hierynomus.asn1.types.constructed;

import X.AbstractC96242gt1;
import X.AnonymousClass001;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class ASN1Sequence extends AbstractC96242gt1 implements Iterable {
    public List A00;
    public byte[] A01;

    public AbstractC96242gt1 A01(int i) {
        return (AbstractC96242gt1) this.A00.get(i);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return AnonymousClass001.A13(this.A00).iterator();
    }
}
