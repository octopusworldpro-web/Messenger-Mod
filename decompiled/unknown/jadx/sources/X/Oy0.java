package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Oy0 implements PS3 {
    public PS5 A00 = C50198OyM.A00;

    public Oy0() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Oy0) && this.A00.equals(((Oy0) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Uploading(uploadingState=", this.A00);
    }
}
