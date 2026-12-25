package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes12.dex */
public final class URM {
    public static volatile EnumC34401pt A06;
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final EnumC34401pt A04;
    public final java.util.Set A05;

    public URM(EnumC34401pt enumC34401pt, String str, String str2, java.util.Set set, int i, boolean z) {
        this.A05 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A04 = enumC34401pt;
        this.A00 = i;
        this.A03 = z;
        this.A02 = str2;
        if (str2.length() == 0) {
            throw AbstractC213519w.A0g();
        }
    }

    public final EnumC34401pt A00() {
        EnumC34401pt enumC34401pt;
        if (this.A05.contains(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
            enumC34401pt = this.A04;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC34401pt.A4C;
                    }
                }
            }
            enumC34401pt = A06;
        }
        C65054Vlt.A16(enumC34401pt);
        return enumC34401pt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URM) {
                URM urm = (URM) obj;
                if (!C65054Vlt.areEqual(this.A01, urm.A01) || A00() != urm.A00() || this.A00 != urm.A00 || this.A03 != urm.A03 || !C65054Vlt.areEqual(this.A02, urm.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02((KDD.A03(A00(), AbstractC168868aK.A03(this.A01)) * 31) + this.A00, this.A03));
    }
}
