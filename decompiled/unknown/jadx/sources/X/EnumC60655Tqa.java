package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60655Tqa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60655Tqa[] A01;
    public static final EnumC60655Tqa A02;
    public static final EnumC60655Tqa A03;
    public static final EnumC60655Tqa A04;

    static {
        EnumC60655Tqa enumC60655Tqa = new EnumC60655Tqa("LOADING", 0);
        A03 = enumC60655Tqa;
        EnumC60655Tqa enumC60655Tqa2 = new EnumC60655Tqa("LOADED", 1);
        A02 = enumC60655Tqa2;
        EnumC60655Tqa enumC60655Tqa3 = new EnumC60655Tqa(MessageAvailabilityResponseId$Companion.NOT_AVAILABLE, 2);
        A04 = enumC60655Tqa3;
        EnumC60655Tqa[] enumC60655TqaArr = {enumC60655Tqa, enumC60655Tqa2, enumC60655Tqa3};
        A01 = enumC60655TqaArr;
        A00 = C3BA.A00(enumC60655TqaArr);
    }

    public EnumC60655Tqa(String str, int i) {
    }

    public static EnumC60655Tqa valueOf(String str) {
        return (EnumC60655Tqa) Enum.valueOf(EnumC60655Tqa.class, str);
    }

    public static EnumC60655Tqa[] values() {
        return (EnumC60655Tqa[]) A01.clone();
    }
}
