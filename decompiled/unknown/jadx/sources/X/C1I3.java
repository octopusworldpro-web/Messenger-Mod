package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* renamed from: X.1I3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1I3 extends C1I2 implements Serializable {
    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return C79623yo.A00;
    }
}
