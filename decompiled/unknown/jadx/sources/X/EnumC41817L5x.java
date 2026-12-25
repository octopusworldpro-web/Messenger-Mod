package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41817L5x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41817L5x[] A01;
    public static final EnumC41817L5x A02;
    public static final EnumC41817L5x A03;
    public final int borderWidth = 1;
    public final C4PW fdsShapeType;
    public final int glimmerBorderRadius;

    static {
        EnumC41817L5x enumC41817L5x = new EnumC41817L5x(C4PW.A02, "ACTOR", 0, 0);
        A02 = enumC41817L5x;
        EnumC41817L5x enumC41817L5x2 = new EnumC41817L5x(C4PW.A04, "NON_ACTOR", 1, 8);
        A03 = enumC41817L5x2;
        EnumC41817L5x[] enumC41817L5xArr = {enumC41817L5x, enumC41817L5x2};
        A01 = enumC41817L5xArr;
        A00 = C3BA.A00(enumC41817L5xArr);
    }

    public EnumC41817L5x(C4PW c4pw, String str, int i, int i2) {
        this.glimmerBorderRadius = i2;
        this.fdsShapeType = c4pw;
    }

    public static EnumC41817L5x valueOf(String str) {
        return (EnumC41817L5x) Enum.valueOf(EnumC41817L5x.class, str);
    }

    public static EnumC41817L5x[] values() {
        return (EnumC41817L5x[]) A01.clone();
    }
}
