package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Ja, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Ja {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7Ja[] A01;
    public static final C7Ja A02;
    public static final C7Ja A03;
    public static final C7Ja A04;

    static {
        C7Ja c7Ja = new C7Ja("LOADED", 0);
        A02 = c7Ja;
        C7Ja c7Ja2 = new C7Ja("LOCAL", 1);
        A03 = c7Ja2;
        C7Ja c7Ja3 = new C7Ja("REMOTE", 2);
        A04 = c7Ja3;
        C7Ja[] c7JaArr = {c7Ja, c7Ja2, c7Ja3};
        A01 = c7JaArr;
        A00 = C3BA.A00(c7JaArr);
    }

    public C7Ja(String str, int i) {
    }

    public static C7Ja valueOf(String str) {
        return (C7Ja) Enum.valueOf(C7Ja.class, str);
    }

    public static C7Ja[] values() {
        return (C7Ja[]) A01.clone();
    }
}
