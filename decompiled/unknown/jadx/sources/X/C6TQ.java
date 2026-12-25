package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6TQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6TQ[] A01;
    public static final C6TQ A02;
    public static final C6TQ A03;
    public static final C6TQ A04;
    public static final C6TQ A05;
    public static final C6TQ A06;
    public static final C6TQ A07;
    public final String serverValue;

    static {
        C6TQ c6tq = new C6TQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c6tq;
        C6TQ c6tq2 = new C6TQ("AUDIO_1TO1_CALL", 1, "AUDIO_1TO1_CALL");
        A02 = c6tq2;
        C6TQ c6tq3 = new C6TQ("AUDIO_GROUP_CALL", 2, "AUDIO_GROUP_CALL");
        A03 = c6tq3;
        C6TQ c6tq4 = new C6TQ("NO_ONGOING_CALL", 3, "NO_ONGOING_CALL");
        A04 = c6tq4;
        C6TQ c6tq5 = new C6TQ("VIDEO_1TO1_CALL", 4, "VIDEO_1TO1_CALL");
        A06 = c6tq5;
        C6TQ c6tq6 = new C6TQ("VIDEO_GROUP_CALL", 5, "VIDEO_GROUP_CALL");
        A07 = c6tq6;
        C6TQ[] c6tqArr = {c6tq, c6tq2, c6tq3, c6tq4, c6tq5, c6tq6};
        A01 = c6tqArr;
        A00 = new C3BA(c6tqArr);
    }

    public C6TQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6TQ valueOf(String str) {
        return (C6TQ) Enum.valueOf(C6TQ.class, str);
    }

    public static C6TQ[] values() {
        return (C6TQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
