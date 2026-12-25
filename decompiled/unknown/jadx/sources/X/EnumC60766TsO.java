package X;

import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60766TsO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60766TsO[] A01;
    public static final EnumC60766TsO A02;
    public static final EnumC60766TsO A03;
    public static final EnumC60766TsO A04;
    public static final EnumC60766TsO A05;
    public static final EnumC60766TsO A06;
    public static final EnumC60766TsO A07;
    public final String wireName;

    static {
        EnumC60766TsO enumC60766TsO = new EnumC60766TsO("NO_THREAD_LOOKUP_KEY", 0, "no_thread_lookup_key");
        A06 = enumC60766TsO;
        EnumC60766TsO enumC60766TsO2 = new EnumC60766TsO("E2EE_GATE", 1, "e2ee_gate");
        A02 = enumC60766TsO2;
        EnumC60766TsO enumC60766TsO3 = new EnumC60766TsO("NOT_SHOWN_OR_CLICKED", 2, "not_shown_on_android_or_clicked");
        A05 = enumC60766TsO3;
        EnumC60766TsO enumC60766TsO4 = new EnumC60766TsO("HIDDEN", 3, CheckoutDriftRequest.PRESENTATION_HIDDEN);
        A04 = enumC60766TsO4;
        EnumC60766TsO enumC60766TsO5 = new EnumC60766TsO("SEEN", 4, "seen");
        A07 = enumC60766TsO5;
        EnumC60766TsO enumC60766TsO6 = new EnumC60766TsO("GROUP_WITHOUT_THREAD_INFO", 5, "group_without_thread_info");
        A03 = enumC60766TsO6;
        EnumC60766TsO[] enumC60766TsOArr = {enumC60766TsO, enumC60766TsO2, enumC60766TsO3, enumC60766TsO4, enumC60766TsO5, enumC60766TsO6};
        A01 = enumC60766TsOArr;
        A00 = C3BA.A00(enumC60766TsOArr);
    }

    public EnumC60766TsO(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static EnumC60766TsO valueOf(String str) {
        return (EnumC60766TsO) Enum.valueOf(EnumC60766TsO.class, str);
    }

    public static EnumC60766TsO[] values() {
        return (EnumC60766TsO[]) A01.clone();
    }
}
