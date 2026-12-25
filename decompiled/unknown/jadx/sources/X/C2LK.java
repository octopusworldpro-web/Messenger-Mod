package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LK implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LK[] A01;
    public static final C2LK A02;

    static {
        C2LK c2lk = new C2LK();
        A02 = c2lk;
        C2LK[] c2lkArr = {c2lk};
        A01 = c2lkArr;
        A00 = new C3BA(c2lkArr);
    }

    public static C2LK valueOf(String str) {
        return (C2LK) Enum.valueOf(C2LK.class, str);
    }

    public static C2LK[] values() {
        return (C2LK[]) A01.clone();
    }
}
