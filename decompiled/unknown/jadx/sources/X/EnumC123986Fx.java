package X;

/* renamed from: X.6Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC123986Fx implements InterfaceC80612c6u {
    CODEC_AVATAR_STREAM_STATE_UNSPECIFIED(0),
    CODEC_AVATAR_STREAM_STATE_DISABLED(1),
    CODEC_AVATAR_STREAM_STATE_ENABLED(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC123986Fx(int i) {
        this.value = i;
    }

    public static EnumC123986Fx forNumber(int i) {
        if (i == 0) {
            return CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
        }
        if (i == 1) {
            return CODEC_AVATAR_STREAM_STATE_DISABLED;
        }
        if (i != 2) {
            return null;
        }
        return CODEC_AVATAR_STREAM_STATE_ENABLED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
