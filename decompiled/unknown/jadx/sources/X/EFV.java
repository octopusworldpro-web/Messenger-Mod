package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFV[] A01;
    public static final EFV A02;
    public static final EFV A03;
    public static final EFV A04;
    public static final EFV A05;

    static {
        EFV efv = new EFV(MessageAvailabilityResponseId$Companion.AVAILABLE, 0);
        A02 = efv;
        EFV efv2 = new EFV("LOADING", 1);
        A05 = efv2;
        EFV efv3 = new EFV("FAILED", 2);
        A03 = efv3;
        EFV efv4 = new EFV("FAILED_PERMANENTLY", 3);
        A04 = efv4;
        EFV[] efvArr = {efv, efv2, efv3, efv4};
        A01 = efvArr;
        A00 = C3BA.A00(efvArr);
    }

    public EFV(String str, int i) {
    }

    public static EFV valueOf(String str) {
        return (EFV) Enum.valueOf(EFV.class, str);
    }

    public static EFV[] values() {
        return (EFV[]) A01.clone();
    }
}
