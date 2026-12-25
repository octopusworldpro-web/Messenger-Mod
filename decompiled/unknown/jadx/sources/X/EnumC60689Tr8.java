package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60689Tr8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60689Tr8[] A01;
    public static final EnumC60689Tr8 A02;
    public static final EnumC60689Tr8 A03;
    public static final EnumC60689Tr8 A04;
    public static final EnumC60689Tr8 A05;

    static {
        EnumC60689Tr8 enumC60689Tr8 = new EnumC60689Tr8("NONE", 0);
        A04 = enumC60689Tr8;
        EnumC60689Tr8 enumC60689Tr82 = new EnumC60689Tr8(MessageAvailabilityResponseId$Companion.AVAILABLE, 1);
        A02 = enumC60689Tr82;
        EnumC60689Tr8 enumC60689Tr83 = new EnumC60689Tr8("LOADING", 2);
        A03 = enumC60689Tr83;
        EnumC60689Tr8 enumC60689Tr84 = new EnumC60689Tr8("RETRYABLE_ERROR", 3);
        A05 = enumC60689Tr84;
        EnumC60689Tr8[] enumC60689Tr8Arr = {enumC60689Tr8, enumC60689Tr82, enumC60689Tr83, enumC60689Tr84};
        A01 = enumC60689Tr8Arr;
        A00 = C3BA.A00(enumC60689Tr8Arr);
    }

    public EnumC60689Tr8(String str, int i) {
    }

    public static EnumC60689Tr8 valueOf(String str) {
        return (EnumC60689Tr8) Enum.valueOf(EnumC60689Tr8.class, str);
    }

    public static EnumC60689Tr8[] values() {
        return (EnumC60689Tr8[]) A01.clone();
    }
}
