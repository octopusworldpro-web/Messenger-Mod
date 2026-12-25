package X;

import java.io.File;

/* renamed from: X.aGP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74797aGP {
    public File A00;
    public C1IL A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74797aGP) {
                C74797aGP c74797aGP = (C74797aGP) obj;
                if (!C65054Vlt.areEqual(this.A00, c74797aGP.A00) || !C65054Vlt.areEqual(this.A01, c74797aGP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", sourceRange=", AnonymousClass001.A0v(this.A00, "AttachmentChunk(file="));
    }
}
