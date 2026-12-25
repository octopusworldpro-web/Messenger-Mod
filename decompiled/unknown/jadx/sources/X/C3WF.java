package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WF[] A01;
    public static final C3WF A02;
    public final int value = 1;

    static {
        C3WF c3wf = new C3WF();
        A02 = c3wf;
        C3WF[] c3wfArr = {c3wf};
        A01 = c3wfArr;
        A00 = C3BA.A00(c3wfArr);
    }

    public static C3WF valueOf(String str) {
        return (C3WF) Enum.valueOf(C3WF.class, str);
    }

    public static C3WF[] values() {
        return (C3WF[]) A01.clone();
    }
}
