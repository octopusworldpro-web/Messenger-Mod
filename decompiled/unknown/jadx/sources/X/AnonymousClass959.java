package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.959, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass959 {
    public static final Capabilities A01 = Capabilities.A02;
    public final AtomicReference A00;

    public AnonymousClass959(Capabilities capabilities) {
        this.A00 = new AtomicReference(capabilities);
    }

    public Capabilities A00() {
        Object obj = this.A00.get();
        C65054Vlt.A0r(obj);
        return (Capabilities) obj;
    }

    public String toString() {
        return AbstractC213819z.A0Z("MutableHasCapabilities(", this.A00.get());
    }
}
