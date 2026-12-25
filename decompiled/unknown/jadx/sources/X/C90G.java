package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90G {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C90G[] A01;
    public static final C90G A02;
    public static final C90G A03;
    public static final C90G A04;
    public final String serverValue;

    static {
        C90G c90g = new C90G("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = c90g;
        C90G c90g2 = new C90G("COMPACTING", 1, "COMPACTING");
        C90G c90g3 = new C90G("LAUGHING", 2, "LAUGHING");
        C90G c90g4 = new C90G("MAKING_SOMETHING", 3, "MAKING_SOMETHING");
        C90G c90g5 = new C90G("NEEDS_APPROVAL", 4, "NEEDS_APPROVAL");
        A02 = c90g5;
        C90G c90g6 = new C90G("ONLINE", 5, "ONLINE");
        A03 = c90g6;
        C90G[] c90gArr = {c90g, c90g2, c90g3, c90g4, c90g5, c90g6, new C90G("OUT_OF_CREDITS", 6, "OUT_OF_CREDITS"), new C90G("PLAYING_MUSIC", 7, "PLAYING_MUSIC"), new C90G("RESPONDING", 8, "RESPONDING"), new C90G("TAKING_NOTES", 9, "TAKING_NOTES"), new C90G("WAITING_FOR_SUBAGENTS", 10, "WAITING_FOR_SUBAGENTS"), new C90G("WORKING", 11, "WORKING")};
        A01 = c90gArr;
        A00 = new C3BA(c90gArr);
    }

    public C90G(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C90G valueOf(String str) {
        return (C90G) Enum.valueOf(C90G.class, str);
    }

    public static C90G[] values() {
        return (C90G[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
