package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qle, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53857Qle {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53857Qle[] A01;
    public static final EnumC53857Qle A02;
    public static final EnumC53857Qle A03;
    public static final EnumC53857Qle A04;
    public static final EnumC53857Qle A05;
    public static final EnumC53857Qle A06;
    public final String serverValue;

    static {
        EnumC53857Qle enumC53857Qle = new EnumC53857Qle("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC53857Qle;
        EnumC53857Qle enumC53857Qle2 = new EnumC53857Qle("CAROUSEL", 1, "CAROUSEL");
        A02 = enumC53857Qle2;
        EnumC53857Qle enumC53857Qle3 = new EnumC53857Qle("EVENT", 2, "EVENT");
        EnumC53857Qle enumC53857Qle4 = new EnumC53857Qle("LINK", 3, "LINK");
        EnumC53857Qle enumC53857Qle5 = new EnumC53857Qle("OTHER", 4, "OTHER");
        EnumC53857Qle enumC53857Qle6 = new EnumC53857Qle("PHOTO", 5, "PHOTO");
        EnumC53857Qle enumC53857Qle7 = new EnumC53857Qle("PLACE", 6, "PLACE");
        EnumC53857Qle enumC53857Qle8 = new EnumC53857Qle(TigonRequest.POST, 7, TigonRequest.POST);
        EnumC53857Qle enumC53857Qle9 = new EnumC53857Qle(ReportField.PRODUCT, 8, ReportField.PRODUCT);
        EnumC53857Qle enumC53857Qle10 = new EnumC53857Qle("REEL", 9, "REEL");
        A03 = enumC53857Qle10;
        EnumC53857Qle enumC53857Qle11 = new EnumC53857Qle("TEXT_ONLY_POST", 10, "TEXT_ONLY_POST");
        A04 = enumC53857Qle11;
        EnumC53857Qle enumC53857Qle12 = new EnumC53857Qle("VIDEO", 11, "VIDEO");
        A06 = enumC53857Qle12;
        EnumC53857Qle[] enumC53857QleArr = {enumC53857Qle, enumC53857Qle2, enumC53857Qle3, enumC53857Qle4, enumC53857Qle5, enumC53857Qle6, enumC53857Qle7, enumC53857Qle8, enumC53857Qle9, enumC53857Qle10, enumC53857Qle11, enumC53857Qle12};
        A01 = enumC53857QleArr;
        A00 = C3BA.A00(enumC53857QleArr);
    }

    public EnumC53857Qle(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53857Qle valueOf(String str) {
        return (EnumC53857Qle) Enum.valueOf(EnumC53857Qle.class, str);
    }

    public static EnumC53857Qle[] values() {
        return (EnumC53857Qle[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
