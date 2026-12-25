package X;

/* renamed from: X.0t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15910t4 {
    public int A00;
    public long[] A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("<LongStack vector:[");
        long[] jArr = this.A01;
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            if (i != 0) {
                A0x.append(" ");
            }
            int i2 = this.A00;
            if (i == i2) {
                A0x.append(">>");
            }
            A0x.append(jArr[i]);
            if (i == i2) {
                A0x.append("<<");
            }
        }
        return AnonymousClass001.A0k("]>", A0x);
    }
}
