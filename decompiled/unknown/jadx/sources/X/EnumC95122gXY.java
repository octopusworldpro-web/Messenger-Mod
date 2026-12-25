package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95122gXY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95122gXY[] A01;
    public static final EnumC95122gXY A02;
    public static final EnumC95122gXY A03;
    public static final EnumC95122gXY A04;
    public static final EnumC95122gXY A05;
    public static final EnumC95122gXY A06;
    public final int nativeCode;

    static {
        EnumC95122gXY enumC95122gXY = new EnumC95122gXY("LEGACY_PEER_VERIFIED", 0, 1);
        A04 = enumC95122gXY;
        EnumC95122gXY enumC95122gXY2 = new EnumC95122gXY("PRIVATE_AUTH_PEER_VERIFIED", 1, 2);
        A05 = enumC95122gXY2;
        EnumC95122gXY enumC95122gXY3 = new EnumC95122gXY("ENROLLMENT_REQUIRED", 2, 3);
        A02 = enumC95122gXY3;
        EnumC95122gXY enumC95122gXY4 = new EnumC95122gXY("KEY_REQUIRED", 3, 4);
        A03 = enumC95122gXY4;
        EnumC95122gXY enumC95122gXY5 = new EnumC95122gXY("VERIFICATION_FAILED", 4, 5);
        A06 = enumC95122gXY5;
        EnumC95122gXY[] enumC95122gXYArr = {enumC95122gXY, enumC95122gXY2, enumC95122gXY3, enumC95122gXY4, enumC95122gXY5};
        A01 = enumC95122gXYArr;
        A00 = C3BA.A00(enumC95122gXYArr);
    }

    public EnumC95122gXY(String str, int i, int i2) {
        this.nativeCode = i2;
    }

    public static EnumC95122gXY valueOf(String str) {
        return (EnumC95122gXY) Enum.valueOf(EnumC95122gXY.class, str);
    }

    public static EnumC95122gXY[] values() {
        return (EnumC95122gXY[]) A01.clone();
    }
}
