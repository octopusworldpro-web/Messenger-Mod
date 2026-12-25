package X;

import java.nio.ByteBuffer;

/* renamed from: X.bCq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77396bCq implements InterfaceC202413f {
    public int A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77396bCq) {
                C77396bCq c77396bCq = (C77396bCq) obj;
                if (this.A02 != c77396bCq.A02 || this.A01 != c77396bCq.A01 || this.A00 != c77396bCq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, C5N9.A09(this.A02)) + this.A00;
    }

    @Override // X.InterfaceC202413f
    public byte[] toByteArray() {
        ByteBuffer allocate = ByteBuffer.allocate(10);
        allocate.put((byte) this.A00);
        allocate.put(this.A02 ? (byte) 1 : (byte) 0);
        allocate.putLong(this.A01);
        byte[] array = allocate.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A02;
        long j = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "PresenceBackupData(version=");
        A0u.append(", isPresenceEnabled=");
        A0u.append(z);
        return AbstractC45137MnG.A0V(", lastModifiedMs=", A0u, j);
    }
}
