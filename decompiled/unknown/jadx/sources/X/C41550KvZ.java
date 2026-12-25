package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import redex.C$StoreFenceHelper;

/* renamed from: X.KvZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41550KvZ extends AbstractC42422LbG {
    public static final C41550KvZ A00 = new C41550KvZ();

    public C41550KvZ() {
        C92368fay c92368fay = C92368fay.A00;
        String A002 = AbstractC32164Gpz.A00(443);
        this.A00 = 2132034118;
        this.A03 = "FRIENDS";
        this.A05 = c92368fay;
        this.A04 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        this.A02 = A002;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C41550KvZ);
    }

    public int hashCode() {
        return -939959705;
    }

    public String toString() {
        return "Friends";
    }
}
