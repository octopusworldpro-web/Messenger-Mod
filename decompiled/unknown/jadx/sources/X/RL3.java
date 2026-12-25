package X;

/* loaded from: classes11.dex */
public final class RL3 {
    public static volatile Integer A04;
    public final long A00;
    public final EnumC117065s6 A01;
    public final Integer A02;
    public final java.util.Set A03;

    public RL3(EnumC117065s6 enumC117065s6, Integer num, java.util.Set set, long j) {
        this.A03 = AbstractC65056Vlv.A1K(set);
        this.A00 = j;
        this.A02 = num;
        this.A01 = enumC117065s6;
        Integer A00 = A00();
        if (A00 == C0PC.A00 && j == -1) {
            return;
        }
        if (A00 != C0PC.A01 || j == -1) {
            throw AnonymousClass001.A0N();
        }
    }

    public final Integer A00() {
        Integer num;
        if (this.A03.contains("loadType")) {
            num = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = C0PC.A00;
                    }
                }
            }
            num = A04;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RL3) {
                RL3 rl3 = (RL3) obj;
                if (this.A00 != rl3.A00 || A00() != rl3.A00() || this.A01 != rl3.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(this.A01, ((((AbstractC213619x.A02(this.A00) + 31) * 31) + 25) * 31) + A00().intValue());
    }

    public String toString() {
        long j = this.A00;
        Integer A00 = A00();
        EnumC117065s6 enumC117065s6 = this.A01;
        StringBuilder A12 = C5NA.A12("VirtualFolderLoaderParams{endTimeMs=", j);
        A12.append(", fetchCount=");
        A12.append(25);
        A12.append(", loadType=");
        A12.append(1 - A00.intValue() != 0 ? "THREAD_LIST" : "LOAD_MORE");
        A12.append(AbstractC32164Gpz.A00(144));
        return AbstractC166128Os.A0k(enumC117065s6, A12);
    }
}
