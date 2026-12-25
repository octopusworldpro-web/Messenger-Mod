package X;

import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.gqJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96086gqJ {
    public C67453bn A00;
    public BufferSource A01;
    public BufferSource A02;
    public BufferSource A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96086gqJ) {
                C96086gqJ c96086gqJ = (C96086gqJ) obj;
                if (!this.A00.equals(c96086gqJ.A00) || !this.A02.equals(c96086gqJ.A02) || !this.A01.equals(c96086gqJ.A01) || !this.A03.equals(c96086gqJ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))));
    }
}
