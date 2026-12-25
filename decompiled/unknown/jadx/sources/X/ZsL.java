package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsL[] A01;
    public static final ZsL A02;
    public static final ZsL A03;
    public static final ZsL A04;
    public static final ZsL A05;
    public static final ZsL A06;
    public static final ZsL A07;
    public static final ZsL A08;

    static {
        ZsL zsL = new ZsL("NOT_ELIGIBLE", 0);
        ZsL zsL2 = new ZsL("SKIP_ONBOARDED", 1);
        A08 = zsL2;
        ZsL zsL3 = new ZsL("FAIL_NO_BACKUPS", 2);
        A05 = zsL3;
        ZsL zsL4 = new ZsL("FAIL_NOT_META_OWNED_EB", 3);
        A04 = zsL4;
        ZsL zsL5 = new ZsL("FAIL_MAILBOX_ERROR", 4);
        ZsL zsL6 = new ZsL("FAIL_FETCH_STATUS", 5);
        A03 = zsL6;
        ZsL zsL7 = new ZsL("FAIL_NO_RECOVERY_CODE", 6);
        A06 = zsL7;
        ZsL zsL8 = new ZsL("FAIL_ADD_DEVICE", 7);
        A02 = zsL8;
        ZsL zsL9 = new ZsL("ONBOARDED", 8);
        A07 = zsL9;
        ZsL[] zsLArr = {zsL, zsL2, zsL3, zsL4, zsL5, zsL6, zsL7, zsL8, zsL9};
        A01 = zsLArr;
        A00 = C3BA.A00(zsLArr);
    }

    public ZsL(String str, int i) {
    }

    public static ZsL valueOf(String str) {
        return (ZsL) Enum.valueOf(ZsL.class, str);
    }

    public static ZsL[] values() {
        return (ZsL[]) A01.clone();
    }
}
