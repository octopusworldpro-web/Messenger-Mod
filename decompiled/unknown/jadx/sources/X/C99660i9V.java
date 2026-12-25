package X;

import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99660i9V implements Externalizable {
    public static final long serialVersionUID = 0;
    public long mostSignificantBits = 0;
    public long leastSignificantBits = 0;

    private final Object readResolve() {
        long j = this.mostSignificantBits;
        long j2 = this.leastSignificantBits;
        if (j == 0 && j2 == 0) {
            return C128476dS.A01;
        }
        C128476dS c128476dS = new C128476dS();
        c128476dS.mostSignificantBits = j;
        c128476dS.leastSignificantBits = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c128476dS;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        C65054Vlt.A13(objectInput);
        this.mostSignificantBits = objectInput.readLong();
        this.leastSignificantBits = objectInput.readLong();
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        C65054Vlt.A13(objectOutput);
        objectOutput.writeLong(this.mostSignificantBits);
        objectOutput.writeLong(this.leastSignificantBits);
    }
}
