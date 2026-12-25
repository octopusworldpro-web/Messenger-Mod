package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6TK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6TK[] A01;
    public static final C6TK A02;
    public static final C6TK A03;
    public static final C6TK A04;
    public static final C6TK A05;
    public final String serverValue;

    static {
        C6TK c6tk = new C6TK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c6tk;
        C6TK c6tk2 = new C6TK("DEFAULT", 1, "DEFAULT");
        A02 = c6tk2;
        C6TK c6tk3 = new C6TK("DISABLED", 2, "DISABLED");
        A03 = c6tk3;
        C6TK c6tk4 = new C6TK("ENABLED", 3, "ENABLED");
        A04 = c6tk4;
        C6TK[] c6tkArr = {c6tk, c6tk2, c6tk3, c6tk4};
        A01 = c6tkArr;
        A00 = new C3BA(c6tkArr);
    }

    public C6TK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6TK valueOf(String str) {
        return (C6TK) Enum.valueOf(C6TK.class, str);
    }

    public static C6TK[] values() {
        return (C6TK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
