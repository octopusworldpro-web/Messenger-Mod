package X;

/* renamed from: X.Qyg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54549Qyg {
    public Integer A00;
    public Long A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54549Qyg) {
                C54549Qyg c54549Qyg = (C54549Qyg) obj;
                if (!C65054Vlt.areEqual(this.A02, c54549Qyg.A02) || !C65054Vlt.areEqual(this.A01, c54549Qyg.A01) || !C65054Vlt.areEqual(this.A00, c54549Qyg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Long l = this.A02;
        Long l2 = this.A01;
        Integer num = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(l, "BackupClientStateInfo(ebDeviceId=");
        A0v.append(", backupId=");
        A0v.append(l2);
        return AbstractC213819z.A0Y(num, ", encryptionVersion=", A0v);
    }
}
