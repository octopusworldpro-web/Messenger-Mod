package X;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.gUp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94968gUp {
    public static final EnumC94968gUp A00;
    public static final EnumC94968gUp A01;
    public static final EnumC94968gUp A02;
    public final int mCppValue;

    static {
        new EnumC94968gUp("UNKNOWN", 0, 0);
        new EnumC94968gUp("ATTITUDE", 1, 1);
        new EnumC94968gUp("GRAVITY", 2, 2);
        new EnumC94968gUp("ACCELERATION", 3, 3);
        new EnumC94968gUp("ROTATION_RATE", 4, 4);
        A01 = new EnumC94968gUp("RAW_GYROSCOPE", 5, 5);
        A00 = new EnumC94968gUp("RAW_ACCELEROMETER", 6, 6);
        A02 = new EnumC94968gUp("RAW_MAGNETOMETER", 7, 7);
    }

    public EnumC94968gUp(String str, int i, int i2) {
        this.mCppValue = i2;
    }
}
