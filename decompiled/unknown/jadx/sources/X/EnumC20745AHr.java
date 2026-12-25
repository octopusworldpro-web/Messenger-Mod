package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AHr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20745AHr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20745AHr[] A01;
    public static final EnumC20745AHr A02;
    public static final EnumC20745AHr A03;
    public static final EnumC20745AHr A04;
    public final EnumC106905Uv entryPoint;
    public final long loggingEntrypoint;
    public final AHs sharingFeature;

    static {
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0G;
        AHs aHs = AHs.A0M;
        EnumC20745AHr enumC20745AHr = new EnumC20745AHr(enumC106905Uv, aHs, "UNREAD_DIVIDER", 0, 2L);
        A04 = enumC20745AHr;
        EnumC20745AHr enumC20745AHr2 = new EnumC20745AHr(EnumC106905Uv.A0F, aHs, "INBOX_TAG", 1, 10L);
        A02 = enumC20745AHr2;
        EnumC20745AHr enumC20745AHr3 = new EnumC20745AHr(EnumC106905Uv.A0E, aHs, "IN_THREAD_PILL", 2, 4L);
        A03 = enumC20745AHr3;
        EnumC20745AHr[] enumC20745AHrArr = {enumC20745AHr, enumC20745AHr2, enumC20745AHr3};
        A01 = enumC20745AHrArr;
        A00 = new C3BA(enumC20745AHrArr);
    }

    public EnumC20745AHr(EnumC106905Uv enumC106905Uv, AHs aHs, String str, int i, long j) {
        this.entryPoint = enumC106905Uv;
        this.sharingFeature = aHs;
        this.loggingEntrypoint = j;
    }

    public static EnumC20745AHr valueOf(String str) {
        return (EnumC20745AHr) Enum.valueOf(EnumC20745AHr.class, str);
    }

    public static EnumC20745AHr[] values() {
        return (EnumC20745AHr[]) A01.clone();
    }
}
