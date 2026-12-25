package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* renamed from: X.2R4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2R4 {
    public static volatile HeterogeneousMap A04;
    public final ThreadKey A00;
    public final User A01;
    public final HeterogeneousMap A02;
    public final java.util.Set A03;

    public C2R4(C2R3 c2r3) {
        this.A02 = c2r3.A02;
        this.A00 = c2r3.A00;
        User user = c2r3.A01;
        if (user == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        }
        this.A01 = user;
        this.A03 = Collections.unmodifiableSet(c2r3.A03);
    }

    public HeterogeneousMap A00() {
        if (this.A03.contains("metadata")) {
            return this.A02;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = HeterogeneousMap.A01;
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2R4) {
                C2R4 c2r4 = (C2R4) obj;
                if (!C65054Vlt.areEqual(A00(), c2r4.A00()) || !C65054Vlt.areEqual(this.A00, c2r4.A00) || !C65054Vlt.areEqual(this.A01, c2r4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00())));
    }
}
