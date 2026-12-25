package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25829Ctq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25829Ctq[] A01;
    public static final EnumC25829Ctq A02;
    public static final EnumC25829Ctq A03;
    public static final EnumC25829Ctq A04;
    public static final EnumC25829Ctq A05;
    public static final EnumC25829Ctq A06;
    public static final EnumC25829Ctq A07;
    public static final EnumC25829Ctq A08;
    public static final EnumC25829Ctq A09;
    public static final EnumC25829Ctq A0A;
    public static final EnumC25829Ctq A0B;
    public static final EnumC25829Ctq A0C;

    static {
        EnumC25829Ctq enumC25829Ctq = new EnumC25829Ctq("LOW_MEDIA_COUNT", 0);
        A07 = enumC25829Ctq;
        EnumC25829Ctq enumC25829Ctq2 = new EnumC25829Ctq("UPSELL_COOLDOWN", 1);
        A0B = enumC25829Ctq2;
        EnumC25829Ctq enumC25829Ctq3 = new EnumC25829Ctq("UPSELL_LIMIT_REACHED", 2);
        A0C = enumC25829Ctq3;
        EnumC25829Ctq enumC25829Ctq4 = new EnumC25829Ctq("SENDER_QP_COOLDOWN", 3);
        EnumC25829Ctq enumC25829Ctq5 = new EnumC25829Ctq("MODEL_NOT_READY", 4);
        A09 = enumC25829Ctq5;
        EnumC25829Ctq enumC25829Ctq6 = new EnumC25829Ctq("MESSAGE_NOT_AUTHORITATIVE", 5);
        A08 = enumC25829Ctq6;
        EnumC25829Ctq enumC25829Ctq7 = new EnumC25829Ctq("ANALYSIS_PENDING", 6);
        A02 = enumC25829Ctq7;
        EnumC25829Ctq enumC25829Ctq8 = new EnumC25829Ctq("ANALYSIS_UNKNOWN", 7);
        A03 = enumC25829Ctq8;
        EnumC25829Ctq enumC25829Ctq9 = new EnumC25829Ctq("IMAGE_UNAVAILABLE", 8);
        A05 = enumC25829Ctq9;
        EnumC25829Ctq enumC25829Ctq10 = new EnumC25829Ctq("IMAGE_LOAD_FAILED", 9);
        A04 = enumC25829Ctq10;
        EnumC25829Ctq enumC25829Ctq11 = new EnumC25829Ctq("INFERENCE_FAILED", 10);
        A06 = enumC25829Ctq11;
        EnumC25829Ctq enumC25829Ctq12 = new EnumC25829Ctq("ODML_REJECTED_ALL", 11);
        A0A = enumC25829Ctq12;
        EnumC25829Ctq[] enumC25829CtqArr = {enumC25829Ctq, enumC25829Ctq2, enumC25829Ctq3, enumC25829Ctq4, enumC25829Ctq5, enumC25829Ctq6, enumC25829Ctq7, enumC25829Ctq8, enumC25829Ctq9, enumC25829Ctq10, enumC25829Ctq11, enumC25829Ctq12};
        A01 = enumC25829CtqArr;
        A00 = C3BA.A00(enumC25829CtqArr);
    }

    public EnumC25829Ctq(String str, int i) {
    }

    public static EnumC25829Ctq valueOf(String str) {
        return (EnumC25829Ctq) Enum.valueOf(EnumC25829Ctq.class, str);
    }

    public static EnumC25829Ctq[] values() {
        return (EnumC25829Ctq[]) A01.clone();
    }
}
