package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dtM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86648dtM {
    public static final C86648dtM A02;
    public int A00;
    public int A01;

    static {
        C86648dtM c86648dtM = new C86648dtM();
        c86648dtM.A00 = -1;
        c86648dtM.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86648dtM;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86648dtM) {
                C86648dtM c86648dtM = (C86648dtM) obj;
                if (this.A00 != c86648dtM.A00 || this.A01 != c86648dtM.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EGL version ");
        A0x.append(this.A00);
        A0x.append('.');
        A0x.append(this.A01);
        return A0x.toString();
    }
}
