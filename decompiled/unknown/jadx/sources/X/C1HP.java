package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1HP[] A01;
    public static final C1HP A02;
    public static final C1HP A03;

    static {
        C1HP c1hp = new C1HP("NONE", 0);
        A02 = c1hp;
        C1HP c1hp2 = new C1HP("REBIND", 1);
        A03 = c1hp2;
        C1HP[] c1hpArr = {c1hp, c1hp2};
        A01 = c1hpArr;
        A00 = new C3BA(c1hpArr);
    }

    public C1HP(String str, int i) {
    }

    public static C1HP valueOf(String str) {
        return (C1HP) Enum.valueOf(C1HP.class, str);
    }

    public static C1HP[] values() {
        return (C1HP[]) A01.clone();
    }
}
