package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60793Tsp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60793Tsp[] A01;
    public static final EnumC60793Tsp A02;
    public static final EnumC60793Tsp A03;
    public static final EnumC60793Tsp A04;
    public static final EnumC60793Tsp A05;
    public static final EnumC60793Tsp A06;
    public final boolean collapsesOnDismiss;
    public final int dismissDurationMs;
    public final Long recoveryHoldMs;
    public final long recoveryShowDelayMs;
    public final boolean remindsOnSend;
    public final boolean springsRecoveryDot;

    static {
        EnumC60793Tsp enumC60793Tsp = new EnumC60793Tsp(null, "INBOX", 0, 200, 0L, true, true, false);
        A02 = enumC60793Tsp;
        EnumC60793Tsp enumC60793Tsp2 = new EnumC60793Tsp(1600L, "THREAD_VIEW", 1, 320, 200L, false, false, true);
        A06 = enumC60793Tsp2;
        EnumC60793Tsp enumC60793Tsp3 = new EnumC60793Tsp(1600L, "THREAD_DETAILS", 2, 200, 0L, true, false, false);
        A05 = enumC60793Tsp3;
        EnumC60793Tsp enumC60793Tsp4 = new EnumC60793Tsp(1600L, "MEDIA_VIEWER", 3, 320, 0L, false, false, false);
        A04 = enumC60793Tsp4;
        EnumC60793Tsp enumC60793Tsp5 = new EnumC60793Tsp(1600L, "MEDIA_GALLERY", 4, 200, 0L, true, false, false);
        A03 = enumC60793Tsp5;
        EnumC60793Tsp[] enumC60793TspArr = {enumC60793Tsp, enumC60793Tsp2, enumC60793Tsp3, enumC60793Tsp4, enumC60793Tsp5};
        A01 = enumC60793TspArr;
        A00 = C3BA.A00(enumC60793TspArr);
    }

    public EnumC60793Tsp(Long l, String str, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        this.dismissDurationMs = i2;
        this.collapsesOnDismiss = z;
        this.recoveryShowDelayMs = j;
        this.recoveryHoldMs = l;
        this.springsRecoveryDot = z2;
        this.remindsOnSend = z3;
    }

    public static EnumC60793Tsp valueOf(String str) {
        return (EnumC60793Tsp) Enum.valueOf(EnumC60793Tsp.class, str);
    }

    public static EnumC60793Tsp[] values() {
        return (EnumC60793Tsp[]) A01.clone();
    }
}
