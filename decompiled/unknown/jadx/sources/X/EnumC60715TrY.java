package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60715TrY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60715TrY[] A01;
    public static final EnumC60715TrY A02;
    public static final EnumC60715TrY A03;
    public static final EnumC60715TrY A04;
    public static final EnumC60715TrY A05;
    public static final EnumC60715TrY A06;

    static {
        EnumC60715TrY enumC60715TrY = new EnumC60715TrY("NONE", 0);
        A03 = enumC60715TrY;
        EnumC60715TrY enumC60715TrY2 = new EnumC60715TrY("USER", 1);
        A06 = enumC60715TrY2;
        EnumC60715TrY enumC60715TrY3 = new EnumC60715TrY("PROGRAMMATIC", 2);
        A05 = enumC60715TrY3;
        EnumC60715TrY enumC60715TrY4 = new EnumC60715TrY("OWNED_NAVIGATION", 3);
        A04 = enumC60715TrY4;
        EnumC60715TrY enumC60715TrY5 = new EnumC60715TrY("LAYOUT_COMPENSATION", 4);
        A02 = enumC60715TrY5;
        EnumC60715TrY[] enumC60715TrYArr = {enumC60715TrY, enumC60715TrY2, enumC60715TrY3, enumC60715TrY4, enumC60715TrY5};
        A01 = enumC60715TrYArr;
        A00 = C3BA.A00(enumC60715TrYArr);
    }

    public EnumC60715TrY(String str, int i) {
    }

    public static EnumC60715TrY valueOf(String str) {
        return (EnumC60715TrY) Enum.valueOf(EnumC60715TrY.class, str);
    }

    public static EnumC60715TrY[] values() {
        return (EnumC60715TrY[]) A01.clone();
    }
}
