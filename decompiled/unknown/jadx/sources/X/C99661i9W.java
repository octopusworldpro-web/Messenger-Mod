package X;

import java.io.Externalizable;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.i9W, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99661i9W implements Externalizable {
    public static final long serialVersionUID = 0;
    public Collection collection;
    public final int tag;

    public C99661i9W(Collection collection, int i) {
        this.collection = collection;
        this.tag = i;
    }

    private final Object readResolve() {
        return this.collection;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        Collection A0E;
        C65054Vlt.A13(objectInput);
        byte readByte = objectInput.readByte();
        int i = readByte & 1;
        if ((readByte & (-2)) != 0) {
            throw new InvalidObjectException(C0PJ.A0Q("Unsupported flags value: ", '.', readByte));
        }
        int readInt = objectInput.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0Q("Illegal size value: ", '.', readInt));
        }
        int i2 = 0;
        if (i == 0) {
            C1vQ c1vQ = new C1vQ(readInt);
            while (i2 < readInt) {
                c1vQ.add(objectInput.readObject());
                i2++;
            }
            A0E = AbstractC23863Bq4.A0E(c1vQ);
        } else {
            if (i != 1) {
                throw new InvalidObjectException(C0PJ.A0Q("Unsupported collection type tag: ", '.', i));
            }
            C24981So c24981So = C24981So.A00;
            C24981So c24981So2 = new C24981So(new C1Cu(readInt));
            while (i2 < readInt) {
                c24981So2.add(objectInput.readObject());
                i2++;
            }
            A0E = C3EY.A04(c24981So2);
        }
        this.collection = A0E;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        C65054Vlt.A13(objectOutput);
        objectOutput.writeByte(this.tag);
        objectOutput.writeInt(this.collection.size());
        Iterator it = this.collection.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }

    public C99661i9W() {
        this(C92368fay.A00, 0);
    }
}
