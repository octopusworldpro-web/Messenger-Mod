package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73495Zsx {
    public static final C75074aLJ A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73495Zsx[] A02;
    public final String rawValue;

    static {
        EnumC73495Zsx[] enumC73495ZsxArr = {new EnumC73495Zsx("Start", 0, "start"), new EnumC73495Zsx("Center", 1, "center"), new EnumC73495Zsx("End", 2, "end"), new EnumC73495Zsx("Stretch", 3, "stretch")};
        A02 = enumC73495ZsxArr;
        A01 = C3BA.A00(enumC73495ZsxArr);
        A00 = new C75074aLJ();
    }

    public EnumC73495Zsx(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73495Zsx valueOf(String str) {
        return (EnumC73495Zsx) Enum.valueOf(EnumC73495Zsx.class, str);
    }

    public static EnumC73495Zsx[] values() {
        return (EnumC73495Zsx[]) A02.clone();
    }
}
