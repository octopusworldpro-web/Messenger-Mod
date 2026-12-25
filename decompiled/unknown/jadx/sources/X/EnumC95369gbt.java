package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95369gbt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95369gbt[] A01;
    public static final EnumC95369gbt A02;
    public final String serverValue;

    static {
        EnumC95369gbt A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95369gbt A003 = A00("ALL", 1);
        EnumC95369gbt A004 = A00("APPS", 2);
        EnumC95369gbt A005 = A00("ARCHIVED", 3);
        EnumC95369gbt A006 = A00("ASSET3DS", 4);
        EnumC95369gbt A007 = A00("AUDIO", 5);
        EnumC95369gbt A008 = A00("BOOKS", 6);
        EnumC95369gbt A009 = A00("EVENTS", 7);
        EnumC95369gbt A0010 = A00("EXTERNAL_URLS", 8);
        EnumC95369gbt A0011 = A00("FB_ARTICLES", 9);
        EnumC95369gbt A0012 = A00("FILES", 10);
        EnumC95369gbt A0013 = A00("FUNDRAISERS", 11);
        EnumC95369gbt A0014 = A00("GAMES", 12);
        EnumC95369gbt A0015 = A00("GROUP_POSTS", 13);
        EnumC95369gbt A0016 = A00("JOBS", 14);
        EnumC95369gbt A0017 = A00("LINKS", 15);
        EnumC95369gbt A0018 = A00("LISTS", 16);
        EnumC95369gbt A0019 = A00("MARKETPLACE_NEARBUY_DEALS", 17);
        EnumC95369gbt A0020 = A00("MEDIA", 18);
        EnumC95369gbt A0021 = A00("MESSAGES", 19);
        EnumC95369gbt A0022 = A00("MOVIES", 20);
        EnumC95369gbt A0023 = A00("MUSIC", 21);
        EnumC95369gbt A0024 = A00(PaymentDetailChangeTypes$Companion.OFFERS, 22);
        EnumC95369gbt A0025 = A00("PAGES", 23);
        EnumC95369gbt A0026 = A00("PHOTOS", 24);
        EnumC95369gbt A0027 = A00("PLACES", 25);
        EnumC95369gbt A0028 = A00("POSTS", 26);
        EnumC95369gbt[] enumC95369gbtArr = new EnumC95369gbt[35];
        System.arraycopy(new EnumC95369gbt[]{A00("PRODUCTS", 27), A00("PROFILES", 28), A00("RECIPES", 29), A00("REELS", 30), A00("REMINDERS", 31), A00("TRACK", 32), A00("TV_SHOWS", 33), A00("VIDEOS", 34)}, AbstractC23096Bae.A1b(new EnumC95369gbt[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95369gbtArr) ? 1 : 0, enumC95369gbtArr, 27, 8);
        A01 = enumC95369gbtArr;
        A00 = C3BA.A00(enumC95369gbtArr);
    }

    public EnumC95369gbt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95369gbt A00(String str, int i) {
        return new EnumC95369gbt(str, i, str);
    }

    public static EnumC95369gbt valueOf(String str) {
        return (EnumC95369gbt) Enum.valueOf(EnumC95369gbt.class, str);
    }

    public static EnumC95369gbt[] values() {
        return (EnumC95369gbt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
