package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84094dAb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84094dAb[] A01;
    public static final EnumC84094dAb A02;
    public static final EnumC84094dAb A03;
    public static final EnumC84094dAb A04;

    static {
        EnumC84094dAb enumC84094dAb = new EnumC84094dAb("DOWNLOAD_IN_PROGRESS", 0);
        A04 = enumC84094dAb;
        EnumC84094dAb enumC84094dAb2 = new EnumC84094dAb("DOWNLOAD_FAILED", 1);
        A03 = enumC84094dAb2;
        EnumC84094dAb enumC84094dAb3 = new EnumC84094dAb(MessageAvailabilityResponseId$Companion.AVAILABLE, 2);
        A02 = enumC84094dAb3;
        EnumC84094dAb[] enumC84094dAbArr = {enumC84094dAb, enumC84094dAb2, enumC84094dAb3};
        A01 = enumC84094dAbArr;
        A00 = C3BA.A00(enumC84094dAbArr);
    }

    public EnumC84094dAb(String str, int i) {
    }

    public static EnumC84094dAb valueOf(String str) {
        return (EnumC84094dAb) Enum.valueOf(EnumC84094dAb.class, str);
    }

    public static EnumC84094dAb[] values() {
        return (EnumC84094dAb[]) A01.clone();
    }
}
