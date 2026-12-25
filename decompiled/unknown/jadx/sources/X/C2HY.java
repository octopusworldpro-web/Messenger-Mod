package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2HY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2HY[] A01;
    public static final C2HY A02;
    public static final C2HY A03;
    public static final C2HY A04;

    static {
        C2HY c2hy = new C2HY("HasBackup", 0);
        A02 = c2hy;
        C2HY c2hy2 = new C2HY("HasNoBackup", 1);
        A03 = c2hy2;
        C2HY c2hy3 = new C2HY("Unknown", 2);
        A04 = c2hy3;
        C2HY[] c2hyArr = {c2hy, c2hy2, c2hy3};
        A01 = c2hyArr;
        A00 = new C3BA(c2hyArr);
    }

    public C2HY(String str, int i) {
    }

    public static C2HY valueOf(String str) {
        return (C2HY) Enum.valueOf(C2HY.class, str);
    }

    public static C2HY[] values() {
        return (C2HY[]) A01.clone();
    }
}
