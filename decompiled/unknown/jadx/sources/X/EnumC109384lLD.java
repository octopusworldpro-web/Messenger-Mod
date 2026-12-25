package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109384lLD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109384lLD[] A01;
    public final String type;

    static {
        EnumC109384lLD[] enumC109384lLDArr = {new EnumC109384lLD(PayButtonCTAType$Companion.PAY, 0, "pay"), new EnumC109384lLD("REQUEST", 1, "request")};
        A01 = enumC109384lLDArr;
        A00 = C3BA.A00(enumC109384lLDArr);
    }

    public EnumC109384lLD(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumC109384lLD valueOf(String str) {
        return (EnumC109384lLD) Enum.valueOf(EnumC109384lLD.class, str);
    }

    public static EnumC109384lLD[] values() {
        return (EnumC109384lLD[]) A01.clone();
    }
}
