package X;

/* renamed from: X.Cwn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25980Cwn implements InterfaceC80611c6t {
    INFO(0),
    EYE_OFF(1),
    NEWS_OFF(2),
    WARNING(3),
    PRIVATE(4),
    NONE(5),
    MEDIA_LABEL(6),
    POST_COVER(7),
    POST_LABEL(8),
    WARNING_SCREENS(9);

    public final int value;

    EnumC25980Cwn(int i) {
        this.value = i;
    }

    public static EnumC25980Cwn forNumber(int i) {
        switch (i) {
            case 0:
                return INFO;
            case 1:
                return EYE_OFF;
            case 2:
                return NEWS_OFF;
            case 3:
                return WARNING;
            case 4:
                return PRIVATE;
            case 5:
                return NONE;
            case 6:
                return MEDIA_LABEL;
            case 7:
                return POST_COVER;
            case 8:
                return POST_LABEL;
            case 9:
                return WARNING_SCREENS;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
