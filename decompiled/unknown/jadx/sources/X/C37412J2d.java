package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.net.Proxy;

/* renamed from: X.J2d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37412J2d {
    public static volatile Proxy.Type A04;
    public final int A00;
    public final String A01;
    public final Proxy.Type A02;
    public final java.util.Set A03;

    public C37412J2d(String str, Proxy.Type type, java.util.Set set, int i) {
        this.A03 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A00 = i;
        this.A02 = type;
    }

    public final Proxy.Type A00() {
        Proxy.Type type;
        if (this.A03.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            type = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = Proxy.Type.DIRECT;
                    }
                }
            }
            type = A04;
        }
        C65054Vlt.A16(type);
        return type;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37412J2d) {
                C37412J2d c37412J2d = (C37412J2d) obj;
                if (!C65054Vlt.areEqual(this.A01, c37412J2d.A01) || this.A00 != c37412J2d.A00 || A00() != c37412J2d.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
        return (A03 * 31) + A00().ordinal();
    }
}
