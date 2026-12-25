package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* renamed from: X.6Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126206Uf extends C126186Ud {
    public static final long serialVersionUID = 1;
    public int bytesLength;
    public int bytesOffset;

    private void readObject(ObjectInputStream in) {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    public Object writeReplace() {
        return new C126186Ud(A09());
    }
}
