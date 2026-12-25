package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60894TuV implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60894TuV[] A01;
    public static final EnumC60894TuV A02;
    public static final EnumC60894TuV A03;
    public final String text;

    static {
        EnumC60894TuV enumC60894TuV = new EnumC60894TuV("SHOW_MENTIONS", 0, "show_mentions");
        A03 = enumC60894TuV;
        EnumC60894TuV enumC60894TuV2 = new EnumC60894TuV("TRIGGER_MENTIONS", 1, "trigger_mentions");
        EnumC60894TuV enumC60894TuV3 = new EnumC60894TuV("SELECT_MENTION", 2, "select_mention");
        A02 = enumC60894TuV3;
        EnumC60894TuV[] enumC60894TuVArr = {enumC60894TuV, enumC60894TuV2, enumC60894TuV3};
        A01 = enumC60894TuVArr;
        A00 = C3BA.A00(enumC60894TuVArr);
    }

    public EnumC60894TuV(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC60894TuV valueOf(String str) {
        return (EnumC60894TuV) Enum.valueOf(EnumC60894TuV.class, str);
    }

    public static EnumC60894TuV[] values() {
        return (EnumC60894TuV[]) A01.clone();
    }
}
