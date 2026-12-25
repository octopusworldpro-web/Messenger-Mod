package com.hierynomus.asn1.types.constructed;

import X.AbstractC96242gt1;
import X.AbstractC98088hXQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100534iSx;
import X.C97335hEQ;
import java.util.Iterator;

/* loaded from: classes16.dex */
public final class ASN1TaggedObject extends AbstractC96242gt1 implements Iterable {
    public C97335hEQ A00;
    public byte[] A01;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        AbstractC98088hXQ abstractC98088hXQ = AbstractC98088hXQ.A0C;
        byte[] bArr = this.A01;
        if (bArr != null) {
            return ((ASN1Sequence) abstractC98088hXQ.A01(this.A00).A00(abstractC98088hXQ, bArr)).iterator();
        }
        throw new C100534iSx(String.format("Unable to parse the implicit Tagged Object with %s, it is explicit", abstractC98088hXQ));
    }

    @Override // X.AbstractC96242gt1
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("[");
        A0s.append(super.A00);
        A0s.append(",<unknown>");
        return AnonymousClass001.A0k("]", A0s);
    }
}
