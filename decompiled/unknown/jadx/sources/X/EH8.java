package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH8[] A01;
    public static final EH8 A02;
    public static final EH8 A03;
    public static final EH8 A04;
    public final String value;

    static {
        EH8 eh8 = new EH8("SIDEBAR", 0, "sidebar");
        EH8 eh82 = new EH8("TAB", 1, "tab");
        EH8 eh83 = new EH8("LIBRARY", 2, "library");
        A03 = eh83;
        EH8 eh84 = new EH8("CHAT", 3, "chat");
        A02 = eh84;
        EH8 eh85 = new EH8("PEER_SPACE", 4, "peer_space");
        EH8 eh86 = new EH8("OTHER", 5, "other");
        A04 = eh86;
        EH8[] eh8Arr = {eh8, eh82, eh83, eh84, eh85, eh86};
        A01 = eh8Arr;
        A00 = C3BA.A00(eh8Arr);
    }

    public EH8(String str, int i, String str2) {
        this.value = str2;
    }

    public static EH8 valueOf(String str) {
        return (EH8) Enum.valueOf(EH8.class, str);
    }

    public static EH8[] values() {
        return (EH8[]) A01.clone();
    }
}
