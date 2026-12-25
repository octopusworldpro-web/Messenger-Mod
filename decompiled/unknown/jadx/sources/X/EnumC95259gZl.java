package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.tigon.iface.TigonRequest;
import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95259gZl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95259gZl[] A01;
    public static final EnumC95259gZl A02;
    public final String serverValue;

    static {
        EnumC95259gZl enumC95259gZl = new EnumC95259gZl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95259gZl;
        EnumC95259gZl enumC95259gZl2 = new EnumC95259gZl("ASSET3D", 1, "ASSET3D");
        EnumC95259gZl enumC95259gZl3 = new EnumC95259gZl("AUDIO", 2, "AUDIO");
        EnumC95259gZl enumC95259gZl4 = new EnumC95259gZl("AUDIO_POST", 3, "AUDIO_POST");
        EnumC95259gZl enumC95259gZl5 = new EnumC95259gZl("BOOK", 4, "BOOK");
        EnumC95259gZl enumC95259gZl6 = new EnumC95259gZl("EVENT", 5, "EVENT");
        EnumC95259gZl enumC95259gZl7 = new EnumC95259gZl("FB_ARTICLE", 6, "FB_ARTICLE");
        EnumC95259gZl enumC95259gZl8 = new EnumC95259gZl("FUNDRAISER", 7, "FUNDRAISER");
        EnumC95259gZl enumC95259gZl9 = new EnumC95259gZl("GENERIC", 8, "GENERIC");
        EnumC95259gZl enumC95259gZl10 = new EnumC95259gZl("JOB", 9, "JOB");
        EnumC95259gZl enumC95259gZl11 = new EnumC95259gZl("LINK", 10, "LINK");
        EnumC95259gZl enumC95259gZl12 = new EnumC95259gZl("LIST", 11, "LIST");
        EnumC95259gZl enumC95259gZl13 = new EnumC95259gZl("MARKETPLACE_NEARBUY_DEAL", 12, "MARKETPLACE_NEARBUY_DEAL");
        EnumC95259gZl enumC95259gZl14 = new EnumC95259gZl("MESSAGE", 13, "MESSAGE");
        EnumC95259gZl enumC95259gZl15 = new EnumC95259gZl("MOVIE", 14, "MOVIE");
        EnumC95259gZl enumC95259gZl16 = new EnumC95259gZl("MUSIC", 15, "MUSIC");
        EnumC95259gZl enumC95259gZl17 = new EnumC95259gZl(PriceTableAnnotation$Companion.OFFER, 16, PriceTableAnnotation$Companion.OFFER);
        EnumC95259gZl enumC95259gZl18 = new EnumC95259gZl("PAGE", 17, "PAGE");
        EnumC95259gZl enumC95259gZl19 = new EnumC95259gZl("PHOTO", 18, "PHOTO");
        EnumC95259gZl enumC95259gZl20 = new EnumC95259gZl("PHOTOS", 19, "PHOTOS");
        EnumC95259gZl enumC95259gZl21 = new EnumC95259gZl("PLACE", 20, "PLACE");
        EnumC95259gZl enumC95259gZl22 = new EnumC95259gZl(TigonRequest.POST, 21, TigonRequest.POST);
        EnumC95259gZl enumC95259gZl23 = new EnumC95259gZl(ReportField.PRODUCT, 22, ReportField.PRODUCT);
        EnumC95259gZl enumC95259gZl24 = new EnumC95259gZl("PROFILE", 23, "PROFILE");
        EnumC95259gZl enumC95259gZl25 = new EnumC95259gZl("REEL", 24, "REEL");
        EnumC95259gZl enumC95259gZl26 = new EnumC95259gZl("TV_SHOW", 25, "TV_SHOW");
        EnumC95259gZl enumC95259gZl27 = new EnumC95259gZl("UNKONWN", 26, "UNKONWN");
        EnumC95259gZl enumC95259gZl28 = new EnumC95259gZl("VIDEO", 27, "VIDEO");
        EnumC95259gZl[] enumC95259gZlArr = new EnumC95259gZl[28];
        System.arraycopy(new EnumC95259gZl[]{enumC95259gZl, enumC95259gZl2, enumC95259gZl3, enumC95259gZl4, enumC95259gZl5, enumC95259gZl6, enumC95259gZl7, enumC95259gZl8, enumC95259gZl9, enumC95259gZl10, enumC95259gZl11, enumC95259gZl12, enumC95259gZl13, enumC95259gZl14, enumC95259gZl15, enumC95259gZl16, enumC95259gZl17, enumC95259gZl18, enumC95259gZl19, enumC95259gZl20, enumC95259gZl21, enumC95259gZl22, enumC95259gZl23, enumC95259gZl24, enumC95259gZl25, enumC95259gZl26, enumC95259gZl27}, 0, enumC95259gZlArr, 0, 27);
        System.arraycopy(new EnumC95259gZl[]{enumC95259gZl28}, 0, enumC95259gZlArr, 27, 1);
        A01 = enumC95259gZlArr;
        A00 = C3BA.A00(enumC95259gZlArr);
    }

    public EnumC95259gZl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95259gZl valueOf(String str) {
        return (EnumC95259gZl) Enum.valueOf(EnumC95259gZl.class, str);
    }

    public static EnumC95259gZl[] values() {
        return (EnumC95259gZl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
