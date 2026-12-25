package X;

/* renamed from: X.lN9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109500lN9 implements C0JI {
    INITED(1),
    DECLINED(2),
    TRANSFER_INITED(3),
    TRANSFER_COMPLETED(4),
    TRANSFER_FAILED(5),
    CANCELED(6);

    public final int value;

    EnumC109500lN9(int i) {
        this.value = i;
    }

    public static EnumC109500lN9 A00(int i) {
        switch (i) {
            case 1:
                return INITED;
            case 2:
                return DECLINED;
            case 3:
                return TRANSFER_INITED;
            case 4:
                return TRANSFER_COMPLETED;
            case 5:
                return TRANSFER_FAILED;
            case 6:
                return CANCELED;
            default:
                return null;
        }
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
