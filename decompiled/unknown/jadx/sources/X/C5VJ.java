package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5VJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5VJ[] A01;
    public static final C5VJ A02;
    public static final C5VJ A03;

    static {
        C5VJ c5vj = new C5VJ("REST", 0);
        A03 = c5vj;
        C5VJ c5vj2 = new C5VJ("FLOWN_OFF", 1);
        A02 = c5vj2;
        C5VJ[] c5vjArr = {c5vj, c5vj2};
        A01 = c5vjArr;
        A00 = C3BA.A00(c5vjArr);
    }

    public C5VJ(String str, int i) {
    }

    public static C5VJ valueOf(String str) {
        return (C5VJ) Enum.valueOf(C5VJ.class, str);
    }

    public static C5VJ[] values() {
        return (C5VJ[]) A01.clone();
    }
}
