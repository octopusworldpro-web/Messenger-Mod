package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55732sb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC55732sb[] A01;
    public static final EnumC55732sb A02;
    public static final EnumC55732sb A03;
    public final String apiStringValue;
    public final int intValue;

    static {
        EnumC55732sb enumC55732sb = new EnumC55732sb("NONQUICKCAM", 0, 1, "FILE_ATTACHMENT");
        A02 = enumC55732sb;
        EnumC55732sb enumC55732sb2 = new EnumC55732sb("QUICKCAM", 1, 2, "MESSENGER_CAM");
        A03 = enumC55732sb2;
        EnumC55732sb[] enumC55732sbArr = {enumC55732sb, enumC55732sb2};
        A01 = enumC55732sbArr;
        A00 = new C3BA(enumC55732sbArr);
    }

    public EnumC55732sb(String str, int i, int i2, String str2) {
        this.intValue = i2;
        this.apiStringValue = str2;
    }

    public static EnumC55732sb valueOf(String str) {
        return (EnumC55732sb) Enum.valueOf(EnumC55732sb.class, str);
    }

    public static EnumC55732sb[] values() {
        return (EnumC55732sb[]) A01.clone();
    }
}
