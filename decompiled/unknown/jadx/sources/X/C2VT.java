package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2VT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VT {
    public static final C2VT[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C2VT[] A02;
    public static final C2VT A03;
    public static final C2VT A04;
    public static final C2VT A05;
    public static final C2VT A06;
    public static final C2VT A07;
    public final int value;

    static {
        C2VT c2vt = new C2VT("NONE", 0, 0);
        A03 = c2vt;
        C2VT c2vt2 = new C2VT("VOICE_CALL", 1, 1);
        A07 = c2vt2;
        C2VT c2vt3 = new C2VT("VIDEO_CALL", 2, 2);
        A06 = c2vt3;
        C2VT c2vt4 = new C2VT("RECENT_VOICE_CALL", 3, 3);
        A05 = c2vt4;
        C2VT c2vt5 = new C2VT("RECENT_VIDEO_CALL", 4, 4);
        A04 = c2vt5;
        C2VT[] c2vtArr = {c2vt, c2vt2, c2vt3, c2vt4, c2vt5};
        A02 = c2vtArr;
        C3BA c3ba = new C3BA(c2vtArr);
        A01 = c3ba;
        A00 = (C2VT[]) c3ba.toArray(new C2VT[0]);
    }

    public C2VT(String str, int i, int i2) {
        this.value = i2;
    }

    public static C2VT valueOf(String str) {
        return (C2VT) Enum.valueOf(C2VT.class, str);
    }

    public static C2VT[] values() {
        return (C2VT[]) A02.clone();
    }
}
