package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4QJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4QJ[] A01;
    public static final C4QJ A02;
    public static final C4QJ A03;

    static {
        C4QJ c4qj = new C4QJ("DEFAULT_LIGHT", 0);
        A02 = c4qj;
        C4QJ c4qj2 = new C4QJ("INVALID_LIGHT", 1);
        A03 = c4qj2;
        C4QJ[] c4qjArr = {c4qj, c4qj2};
        A01 = c4qjArr;
        A00 = new C3BA(c4qjArr);
    }

    public C4QJ(String str, int i) {
    }

    public static C4QJ valueOf(String str) {
        return (C4QJ) Enum.valueOf(C4QJ.class, str);
    }

    public static C4QJ[] values() {
        return (C4QJ[]) A01.clone();
    }
}
