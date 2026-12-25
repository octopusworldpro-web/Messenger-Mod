package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gau, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95328gau {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95328gau[] A01;
    public static final EnumC95328gau A02;
    public static final EnumC95328gau A03;
    public static final EnumC95328gau A04;
    public final String serverValue;

    static {
        EnumC95328gau enumC95328gau = new EnumC95328gau("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95328gau;
        EnumC95328gau enumC95328gau2 = new EnumC95328gau("ALBUM", 1, "ALBUM");
        EnumC95328gau enumC95328gau3 = new EnumC95328gau("CAROUSEL", 2, "CAROUSEL");
        EnumC95328gau enumC95328gau4 = new EnumC95328gau("CHECKIN", 3, "CHECKIN");
        EnumC95328gau enumC95328gau5 = new EnumC95328gau("EVENT", 4, "EVENT");
        EnumC95328gau enumC95328gau6 = new EnumC95328gau("LINK", 5, "LINK");
        EnumC95328gau enumC95328gau7 = new EnumC95328gau("MULTIPLE", 6, "MULTIPLE");
        EnumC95328gau enumC95328gau8 = new EnumC95328gau("MUSIC", 7, "MUSIC");
        EnumC95328gau enumC95328gau9 = new EnumC95328gau("NOTE", 8, "NOTE");
        EnumC95328gau enumC95328gau10 = new EnumC95328gau(PriceTableAnnotation$Companion.OFFER, 9, PriceTableAnnotation$Companion.OFFER);
        EnumC95328gau enumC95328gau11 = new EnumC95328gau("PHOTO", 10, "PHOTO");
        A02 = enumC95328gau11;
        EnumC95328gau enumC95328gau12 = new EnumC95328gau("STATUS", 11, "STATUS");
        EnumC95328gau enumC95328gau13 = new EnumC95328gau("VIDEO", 12, "VIDEO");
        A04 = enumC95328gau13;
        EnumC95328gau[] enumC95328gauArr = {enumC95328gau, enumC95328gau2, enumC95328gau3, enumC95328gau4, enumC95328gau5, enumC95328gau6, enumC95328gau7, enumC95328gau8, enumC95328gau9, enumC95328gau10, enumC95328gau11, enumC95328gau12, enumC95328gau13};
        A01 = enumC95328gauArr;
        A00 = C3BA.A00(enumC95328gauArr);
    }

    public EnumC95328gau(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95328gau valueOf(String str) {
        return (EnumC95328gau) Enum.valueOf(EnumC95328gau.class, str);
    }

    public static EnumC95328gau[] values() {
        return (EnumC95328gau[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
