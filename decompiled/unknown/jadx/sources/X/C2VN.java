package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2VN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2VN[] A01;
    public static final C2VN A02;
    public static final C2VN A03;
    public static final C2VN A04;
    public static final C2VN A05;
    public final String serverValue;

    static {
        C2VN c2vn = new C2VN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c2vn;
        C2VN c2vn2 = new C2VN("ALLOW", 1, "ALLOW");
        A02 = c2vn2;
        C2VN c2vn3 = new C2VN("LIMITED", 2, "LIMITED");
        A03 = c2vn3;
        C2VN c2vn4 = new C2VN("TRUSTED_DEVICES_ONLY", 3, "TRUSTED_DEVICES_ONLY");
        A04 = c2vn4;
        C2VN[] c2vnArr = {c2vn, c2vn2, c2vn3, c2vn4};
        A01 = c2vnArr;
        A00 = new C3BA(c2vnArr);
    }

    public C2VN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C2VN valueOf(String str) {
        return (C2VN) Enum.valueOf(C2VN.class, str);
    }

    public static C2VN[] values() {
        return (C2VN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
