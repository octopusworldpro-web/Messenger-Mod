package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9EP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9EP[] A01;
    public static final C9EP A02;
    public final String serverValue;

    static {
        C9EP c9ep = new C9EP("DEFAULT", 0, "default");
        A02 = c9ep;
        C9EP[] c9epArr = {c9ep, new C9EP("SERIF", 1, "serif"), new C9EP("BUBBLE", 2, "bubble"), new C9EP("TYPEWRITER", 3, "editor")};
        A01 = c9epArr;
        A00 = new C3BA(c9epArr);
    }

    public C9EP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C9EP valueOf(String str) {
        return (C9EP) Enum.valueOf(C9EP.class, str);
    }

    public static C9EP[] values() {
        return (C9EP[]) A01.clone();
    }
}
