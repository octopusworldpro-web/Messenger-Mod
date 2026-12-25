package X;

/* renamed from: X.ZxM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73666ZxM implements InterfaceC80593c6b {
    TYPE_UNKNOWN(0),
    TYPE_CONTACT_INFO(1),
    TYPE_EMAIL(2),
    TYPE_ISBN(3),
    TYPE_PHONE(4),
    TYPE_PRODUCT(5),
    TYPE_SMS(6),
    TYPE_TEXT(7),
    TYPE_URL(8),
    TYPE_WIFI(9),
    TYPE_GEO(10),
    TYPE_CALENDAR_EVENT(11),
    TYPE_DRIVER_LICENSE(12);

    public final int zzo;

    EnumC73666ZxM(int i) {
        this.zzo = i;
    }

    @Override // X.InterfaceC80593c6b
    public final int Grz() {
        return this.zzo;
    }
}
