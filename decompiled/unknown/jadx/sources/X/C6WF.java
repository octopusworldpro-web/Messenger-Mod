package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6WF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6WF[] A01;
    public static final C6WF A02;
    public static final C6WF A03;

    static {
        C6WF c6wf = new C6WF("MSYS", 0);
        A03 = c6wf;
        C6WF c6wf2 = new C6WF("MDCORE", 1);
        A02 = c6wf2;
        C6WF[] c6wfArr = {c6wf, c6wf2};
        A01 = c6wfArr;
        A00 = new C3BA(c6wfArr);
    }

    public C6WF(String str, int i) {
    }

    public static C6WF valueOf(String str) {
        return (C6WF) Enum.valueOf(C6WF.class, str);
    }

    public static C6WF[] values() {
        return (C6WF[]) A01.clone();
    }
}
