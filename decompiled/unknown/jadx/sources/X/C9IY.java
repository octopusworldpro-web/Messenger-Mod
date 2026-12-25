package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9IY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IY implements BOZ {
    public static final C2Ri A01 = new C2Ri(C9IY.class, null);
    public static final C9IY A02 = new C9IY(null);
    public final Capabilities A00;

    public C9IY(Capabilities capabilities) {
        this.A00 = capabilities;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9IY) && C65054Vlt.areEqual(this.A00, ((C9IY) obj).A00));
    }

    public int hashCode() {
        Capabilities capabilities = this.A00;
        if (capabilities == null) {
            return 0;
        }
        return capabilities.hashCode();
    }
}
