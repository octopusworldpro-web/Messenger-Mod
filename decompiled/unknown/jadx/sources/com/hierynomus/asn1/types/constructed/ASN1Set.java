package com.hierynomus.asn1.types.constructed;

import X.AbstractC213519w;
import X.AbstractC96242gt1;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes16.dex */
public final class ASN1Set extends AbstractC96242gt1 implements Iterable {
    public Set A00;
    public byte[] A01;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return AbstractC213519w.A0z(this.A00).iterator();
    }
}
