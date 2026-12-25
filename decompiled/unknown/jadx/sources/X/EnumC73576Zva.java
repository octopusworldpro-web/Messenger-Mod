package X;

/* renamed from: X.Zva, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73576Zva {
    LOCKBOX_ERROR_GENERIC(0),
    LOCKBOX_SUCCESS(1),
    LOCKBOX_ERROR_NOT_IMPLEMENTED(2),
    LOCKBOX_ERROR_SECRET_NOT_FOUND(3),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_SECRET_ALREADY_EXISTS(4),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_NOT_INITIALIZED(5),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_NOT_AVAILABLE(6),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_JSON_ERROR(7),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_NO_BYTES_WRITTEN_ERROR(8),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_RESTORE_FAILED(9),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_API_NOT_SUPPORT(10),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_OUT_OF_ENTRY(11),
    /* JADX INFO: Fake field, exist only in values array */
    LOCKBOX_ERROR_BLOCKSTORE_MAX_SIZE_EXCEEDED(12);

    public final int value;

    EnumC73576Zva(int i) {
        this.value = i;
    }

    public static EnumC73576Zva A00(int i) {
        for (EnumC73576Zva enumC73576Zva : values()) {
            if (enumC73576Zva.value == i) {
                return enumC73576Zva;
            }
        }
        throw C0PJ.A05("Unknown LOCKBOX_CODE value: ", i);
    }
}
