package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8XK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8XK[] A01;
    public static final C8XK A02;
    public final String serverValue;

    static {
        C8XK c8xk = new C8XK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c8xk;
        C8XK[] c8xkArr = {c8xk, new C8XK("ENDED", 1, "ENDED"), new C8XK("MISSED", 2, "MISSED"), new C8XK("STARTED", 3, "STARTED")};
        A01 = c8xkArr;
        A00 = new C3BA(c8xkArr);
    }

    public C8XK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C8XK valueOf(String str) {
        return (C8XK) Enum.valueOf(C8XK.class, str);
    }

    public static C8XK[] values() {
        return (C8XK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
