package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60653TqY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60653TqY[] A01;
    public static final EnumC60653TqY A02;
    public static final EnumC60653TqY A03;
    public static final EnumC60653TqY A04;

    static {
        EnumC60653TqY enumC60653TqY = new EnumC60653TqY("PROFILE", 0);
        A02 = enumC60653TqY;
        EnumC60653TqY enumC60653TqY2 = new EnumC60653TqY("UNSEEN_STORY", 1);
        A04 = enumC60653TqY2;
        EnumC60653TqY enumC60653TqY3 = new EnumC60653TqY("SEEN_STORY", 2);
        A03 = enumC60653TqY3;
        EnumC60653TqY[] enumC60653TqYArr = {enumC60653TqY, enumC60653TqY2, enumC60653TqY3};
        A01 = enumC60653TqYArr;
        A00 = C3BA.A00(enumC60653TqYArr);
    }

    public EnumC60653TqY(String str, int i) {
    }

    public static EnumC60653TqY valueOf(String str) {
        return (EnumC60653TqY) Enum.valueOf(EnumC60653TqY.class, str);
    }

    public static EnumC60653TqY[] values() {
        return (EnumC60653TqY[]) A01.clone();
    }
}
