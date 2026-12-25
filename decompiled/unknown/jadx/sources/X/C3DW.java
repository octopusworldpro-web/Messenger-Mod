package X;

/* renamed from: X.3DW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DW extends EnumC32031l9 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3DW(int i) {
        super(r1, r0);
        String str;
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
                str = "STRONG";
                i2 = 0;
                break;
            case 1:
                str = "STRONG_ACCESS";
                i2 = 1;
                break;
            case 2:
                str = "STRONG_WRITE";
                i2 = 2;
                break;
            case 3:
                str = "STRONG_ACCESS_WRITE";
                i2 = 3;
                break;
            case 4:
                str = "WEAK";
                i2 = 4;
                break;
            case 5:
                str = "WEAK_ACCESS";
                i2 = 5;
                break;
            case 6:
                str = "WEAK_WRITE";
                i2 = 6;
                break;
            default:
                str = "WEAK_ACCESS_WRITE";
                i2 = 7;
                break;
        }
    }
}
