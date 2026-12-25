package X;

import java.io.ByteArrayInputStream;
import java.io.FilterInputStream;
import java.util.Iterator;

/* renamed from: X.gUP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94949gUP extends FilterInputStream implements Iterable {
    public final C97335hEQ A00;

    public C94949gUP(C97335hEQ c97335hEQ, byte[] bArr) {
        super(new ByteArrayInputStream(bArr));
        this.A00 = c97335hEQ;
    }

    public AbstractC96242gt1 A00() {
        try {
            C97335hEQ c97335hEQ = this.A00;
            AbstractC98088hXQ A01 = c97335hEQ.A01(this);
            return A01.A01(c97335hEQ).A00(A01, c97335hEQ.A02(this, c97335hEQ.A00(this)));
        } catch (C100534iSx e) {
            throw e;
        } catch (Exception e2) {
            throw new C100534iSx(String.format("Cannot parse ASN.1 object from stream", C5N9.A1b()), e2);
        }
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C100121iJW(this);
    }
}
