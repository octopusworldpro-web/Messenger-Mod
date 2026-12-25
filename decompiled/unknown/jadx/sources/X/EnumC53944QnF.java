package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53944QnF implements C0A1 {
    public static final /* synthetic */ EnumC53944QnF[] A00;
    public static final EnumC53944QnF A01;
    public static final EnumC53944QnF A02;
    public final long mValue;

    static {
        EnumC53944QnF A002 = A00("FACEBOOK", 0, 0L);
        A01 = A002;
        EnumC53944QnF A003 = A00("INSTAGRAM", 1, 1L);
        A02 = A003;
        EnumC53944QnF A004 = A00("WHATSAPP", 2, 3L);
        EnumC53944QnF A005 = A00("FRL", 3, 4L);
        EnumC53944QnF A006 = A00("THREADS", 4, 5L);
        EnumC53944QnF A007 = A00("ABRA", 5, 6L);
        EnumC53944QnF A008 = A00("FCA", 6, 7L);
        EnumC53944QnF A009 = A00("META_PHOTOS", 7, 8L);
        EnumC53944QnF A0010 = A00("ARENA", 8, 9L);
        EnumC53944QnF A0011 = A00("FRL_USER", 9, 10L);
        EnumC53944QnF A0012 = A00("AR_USER", 10, 11L);
        EnumC53944QnF A0013 = A00("VR_PROFILE", 11, 12L);
        EnumC53944QnF A0014 = A00("FB_ADDITIONAL_PROFILE", 12, 13L);
        EnumC53944QnF A0015 = A00("FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS", 13, 14L);
        EnumC53944QnF A0016 = A00("FB_PAGE", 14, 15L);
        EnumC53944QnF A0017 = A00("IG_PROFESSIONAL", 15, 16L);
        EnumC53944QnF A0018 = A00("WA_BUSINESS_PROFILE", 16, 17L);
        EnumC53944QnF A0019 = A00("MESSENGER_KID", 17, 18L);
        EnumC53944QnF A0020 = A00("NISABA", 18, 19L);
        EnumC53944QnF A0021 = A00("GLAM", 19, 20L);
        EnumC53944QnF A0022 = A00("LANTERN", 20, 21L);
        EnumC53944QnF A0023 = A00("GIZMO", 21, 22L);
        EnumC53944QnF A0024 = A00("MOLTBOOK", 22, 23L);
        EnumC53944QnF A0025 = A00("SWIPELESS", 23, 24L);
        EnumC53944QnF A0026 = A00("MDC", 24, 25L);
        EnumC53944QnF A0027 = A00("HATCH_WORK", 25, 26L);
        EnumC53944QnF A0028 = A00("META_ACCOUNT", 26, 100L);
        EnumC53944QnF[] enumC53944QnFArr = new EnumC53944QnF[32];
        KDB.A1U(new EnumC53944QnF[]{A00("DO_NOT_USE", 27, 10000L), A00("EXAMPLE", 28, 10001L), A00("SOLO", 29, 10002L), A00("GLAM_DO_NOT_USE", 30, 10003L), A00("XFORGE_TEST_2", 31, 10004L)}, AbstractC23096Bae.A1b(new EnumC53944QnF[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC53944QnFArr) ? 1 : 0, enumC53944QnFArr);
        A00 = enumC53944QnFArr;
    }

    public EnumC53944QnF(String str, int i, long j) {
        this.mValue = j;
    }

    public static EnumC53944QnF A00(String str, int i, long j) {
        return new EnumC53944QnF(str, i, j);
    }

    public static EnumC53944QnF valueOf(String str) {
        return (EnumC53944QnF) Enum.valueOf(EnumC53944QnF.class, str);
    }

    public static EnumC53944QnF[] values() {
        return (EnumC53944QnF[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
