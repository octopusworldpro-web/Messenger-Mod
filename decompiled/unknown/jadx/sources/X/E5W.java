package X;

/* loaded from: classes7.dex */
public final class E5W extends F3P {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E5W(FTU ftu, String str, String str2, int i) {
        super(ftu);
        this.$t = i;
        if (i != 0) {
            this.A01 = str;
            this.A02 = str2;
        } else {
            this.A02 = str;
            this.A01 = str2;
        }
        this.A00 = ftu;
    }
}
