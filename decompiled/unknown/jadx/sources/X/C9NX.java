package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9NX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NX implements InterfaceC27330Dqc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9NX[] A01;
    public static final C9NX A02;

    static {
        C9NX c9nx = new C9NX();
        A02 = c9nx;
        C9NX[] c9nxArr = {c9nx};
        A01 = c9nxArr;
        A00 = new C3BA(c9nxArr);
    }

    public static C9NX valueOf(String str) {
        return (C9NX) Enum.valueOf(C9NX.class, str);
    }

    public static C9NX[] values() {
        return (C9NX[]) A01.clone();
    }
}
