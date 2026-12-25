package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes9.dex */
public final class LL3 {
    public static volatile String A05;
    public static volatile String A06;
    public static volatile String A07;
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public java.util.Set A04;

    public String A00() {
        if (this.A04.contains(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = "";
                }
            }
        }
        return A05;
    }

    public String A01() {
        if (this.A04.contains("name")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = "";
                }
            }
        }
        return A06;
    }

    public String A02() {
        if (this.A04.contains("profilePicUrl")) {
            return this.A03;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = "";
                }
            }
        }
        return A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LL3) {
                LL3 ll3 = (LL3) obj;
                if (!C65054Vlt.areEqual(A00(), ll3.A00()) || this.A00 != ll3.A00 || !C65054Vlt.areEqual(A01(), ll3.A01()) || !C65054Vlt.areEqual(A02(), ll3.A02())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(A01(), (AbstractC168868aK.A03(A00()) * 31) + this.A00));
    }
}
