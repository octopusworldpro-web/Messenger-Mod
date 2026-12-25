package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.MrY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45386MrY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45386MrY[] A01;
    public static final EnumC45386MrY A02;
    public static final EnumC45386MrY A03;
    public static final EnumC45386MrY A04;

    static {
        EnumC45386MrY enumC45386MrY = new EnumC45386MrY("INLINE_PAYLOAD", 0);
        A03 = enumC45386MrY;
        EnumC45386MrY enumC45386MrY2 = new EnumC45386MrY("INLINE_PAYLOAD_PARSE_FAILED", 1);
        A04 = enumC45386MrY2;
        EnumC45386MrY enumC45386MrY3 = new EnumC45386MrY("FETCHED", 2);
        A02 = enumC45386MrY3;
        EnumC45386MrY[] enumC45386MrYArr = {enumC45386MrY, enumC45386MrY2, enumC45386MrY3};
        A01 = enumC45386MrYArr;
        A00 = C3BA.A00(enumC45386MrYArr);
    }

    public EnumC45386MrY(String str, int i) {
    }

    public static EnumC45386MrY valueOf(String str) {
        return (EnumC45386MrY) Enum.valueOf(EnumC45386MrY.class, str);
    }

    public static EnumC45386MrY[] values() {
        return (EnumC45386MrY[]) A01.clone();
    }
}
