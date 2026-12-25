package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67040Wk5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67040Wk5[] A01;
    public static final EnumC67040Wk5 A02;
    public static final EnumC67040Wk5 A03;
    public static final EnumC67040Wk5 A04;
    public static final EnumC67040Wk5 A05;
    public static final EnumC67040Wk5 A06;

    static {
        EnumC67040Wk5 enumC67040Wk5 = new EnumC67040Wk5("AD_CLIENT_TOKEN", 0);
        A02 = enumC67040Wk5;
        EnumC67040Wk5 enumC67040Wk52 = new EnumC67040Wk5("MF_STORY_KEY", 1);
        A04 = enumC67040Wk52;
        EnumC67040Wk5 enumC67040Wk53 = new EnumC67040Wk5("QID", 2);
        A05 = enumC67040Wk53;
        EnumC67040Wk5 enumC67040Wk54 = new EnumC67040Wk5("JOURNEY_CODES", 3);
        A03 = enumC67040Wk54;
        EnumC67040Wk5 enumC67040Wk55 = new EnumC67040Wk5("STORY_NAME", 4);
        A06 = enumC67040Wk55;
        EnumC67040Wk5[] enumC67040Wk5Arr = {enumC67040Wk5, enumC67040Wk52, enumC67040Wk53, enumC67040Wk54, enumC67040Wk55};
        A01 = enumC67040Wk5Arr;
        A00 = C3BA.A00(enumC67040Wk5Arr);
    }

    public EnumC67040Wk5(String str, int i) {
    }

    public static EnumC67040Wk5 valueOf(String str) {
        return (EnumC67040Wk5) Enum.valueOf(EnumC67040Wk5.class, str);
    }

    public static EnumC67040Wk5[] values() {
        return (EnumC67040Wk5[]) A01.clone();
    }
}
