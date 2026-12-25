package X;

import com.meta.connectivity.airshield.security.PrivateKey;

/* renamed from: X.68S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C68S {
    public PrivateKey A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C68S) && C65054Vlt.areEqual(this.A00, ((C68S) obj).A00));
    }

    public int hashCode() {
        PrivateKey privateKey = this.A00;
        if (privateKey == null) {
            return 0;
        }
        return privateKey.hashCode();
    }
}
