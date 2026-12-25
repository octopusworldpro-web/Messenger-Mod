package X;

/* renamed from: X.lN8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109499lN8 implements C0JI {
    NON_QUICKCAM(1),
    QUICKCAM(2),
    SPEAKING_STICKER(3),
    RECORDED_STICKER(4),
    VIDEO_MAIL(5);

    public final int value;

    EnumC109499lN8(int i) {
        this.value = i;
    }

    public static EnumC109499lN8 A00(int i) {
        if (i == 1) {
            return NON_QUICKCAM;
        }
        if (i == 2) {
            return QUICKCAM;
        }
        if (i == 3) {
            return SPEAKING_STICKER;
        }
        if (i == 4) {
            return RECORDED_STICKER;
        }
        if (i != 5) {
            return null;
        }
        return VIDEO_MAIL;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
