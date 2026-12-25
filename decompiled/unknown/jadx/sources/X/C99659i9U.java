package X;

import java.io.Externalizable;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.i9U, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99659i9U implements Externalizable {
    public static final long serialVersionUID = 0;
    public java.util.Map map = C92366faw.A00;

    private final Object readResolve() {
        return this.map;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        C65054Vlt.A13(objectInput);
        byte readByte = objectInput.readByte();
        if (readByte != 0) {
            throw new InvalidObjectException(C0PJ.A0V("Unsupported flags value: ", readByte));
        }
        int readInt = objectInput.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0Q("Illegal size value: ", '.', readInt));
        }
        C1Cu c1Cu = new C1Cu(readInt);
        for (int i = 0; i < readInt; i++) {
            c1Cu.put(objectInput.readObject(), objectInput.readObject());
        }
        this.map = C3B2.A06(c1Cu);
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        C65054Vlt.A17(objectOutput, 0);
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.map.size());
        Iterator A19 = AnonymousClass001.A19(this.map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            objectOutput.writeObject(A1B.getKey());
            objectOutput.writeObject(A1B.getValue());
        }
    }
}
