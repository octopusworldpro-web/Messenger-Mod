package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC191069b8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC191069b8[] A01;
    public static final EnumC191069b8 A02;
    public static final EnumC191069b8 A03;
    public static final EnumC191069b8 A04;
    public final float rotationVelocity;
    public final float sizeEndValue;
    public final float sizeVelocityIncrease;
    public final String stickerId;

    static {
        EnumC191069b8 enumC191069b8 = new EnumC191069b8("SMALL", "369239263222822", 0.31f, 3.0f, -1.0f, 0);
        A04 = enumC191069b8;
        EnumC191069b8 enumC191069b82 = new EnumC191069b8("MEDIUM", "369239343222814", 0.67f, 5.0f, -2.0f, 1);
        A03 = enumC191069b82;
        EnumC191069b8 enumC191069b83 = new EnumC191069b8("LARGE", "369239383222810", 1.0f, 7.0f, -3.0f, 2);
        A02 = enumC191069b83;
        EnumC191069b8[] enumC191069b8Arr = {enumC191069b8, enumC191069b82, enumC191069b83};
        A01 = enumC191069b8Arr;
        A00 = new C3BA(enumC191069b8Arr);
    }

    public EnumC191069b8(String str, String str2, float f, float f2, float f3, int i) {
        this.sizeEndValue = f;
        this.sizeVelocityIncrease = f2;
        this.rotationVelocity = f3;
        this.stickerId = str2;
    }

    public static EnumC191069b8 valueOf(String str) {
        return (EnumC191069b8) Enum.valueOf(EnumC191069b8.class, str);
    }

    public static EnumC191069b8[] values() {
        return (EnumC191069b8[]) A01.clone();
    }
}
