package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.97Z, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97Z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C97Z[] A01;
    public static final C97Z A02;
    public static final C97Z A03;
    public static final C97Z A04;

    static {
        C97Z c97z = new C97Z("INIT", 0);
        A04 = c97z;
        C97Z c97z2 = new C97Z("DOWNLOADED", 1);
        A02 = c97z2;
        C97Z c97z3 = new C97Z("ERROR", 2);
        A03 = c97z3;
        C97Z[] c97zArr = {c97z, c97z2, c97z3};
        A01 = c97zArr;
        A00 = new C3BA(c97zArr);
    }

    public C97Z(String str, int i) {
    }

    public static C97Z valueOf(String str) {
        return (C97Z) Enum.valueOf(C97Z.class, str);
    }

    public static C97Z[] values() {
        return (C97Z[]) A01.clone();
    }
}
