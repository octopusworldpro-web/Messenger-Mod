package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28123EHh {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC28123EHh[] A02;
    public static final EnumC28123EHh A03;
    public static final EnumC28123EHh A04;
    public static final EnumC28123EHh A05;
    public static final EnumC28123EHh A06;
    public static final EnumC28123EHh A07;
    public static final EnumC28123EHh A08;
    public static final EnumC28123EHh A09;
    public static final EnumC28123EHh A0A;
    public static final EnumC28123EHh A0B;
    public static final EnumC28123EHh A0C;
    public static final EnumC28123EHh A0D;
    public static final EnumC28123EHh A0E;
    public static final EnumC28123EHh A0F;
    public static final EnumC28123EHh A0G;
    public static final EnumC28123EHh A0H;
    public final String wireValue;

    static {
        EnumC28123EHh enumC28123EHh = new EnumC28123EHh("TITLE", 0, "title");
        A0G = enumC28123EHh;
        EnumC28123EHh enumC28123EHh2 = new EnumC28123EHh("DESCRIPTION", 1, "description");
        A08 = enumC28123EHh2;
        EnumC28123EHh enumC28123EHh3 = new EnumC28123EHh("PRICE", 2, "price");
        A0E = enumC28123EHh3;
        EnumC28123EHh enumC28123EHh4 = new EnumC28123EHh("STRIKETHROUGH_PRICE", 3, "strikethrough_price");
        A0F = enumC28123EHh4;
        EnumC28123EHh enumC28123EHh5 = new EnumC28123EHh("IMAGE_LINK", 4, "image_link");
        A0B = enumC28123EHh5;
        EnumC28123EHh enumC28123EHh6 = new EnumC28123EHh("ADDITIONAL_IMAGE_LINKS", 5, "additional_image_links");
        A03 = enumC28123EHh6;
        EnumC28123EHh enumC28123EHh7 = new EnumC28123EHh("AVAILABILITY", 6, "availability");
        A05 = enumC28123EHh7;
        EnumC28123EHh enumC28123EHh8 = new EnumC28123EHh("COLOR", 7, "color");
        A07 = enumC28123EHh8;
        EnumC28123EHh enumC28123EHh9 = new EnumC28123EHh("FREE_SHIPPING", 8, "free_shipping");
        A0A = enumC28123EHh9;
        EnumC28123EHh enumC28123EHh10 = new EnumC28123EHh("FREE_RETURNS", 9, "free_returns");
        A09 = enumC28123EHh10;
        EnumC28123EHh enumC28123EHh11 = new EnumC28123EHh("CODE_BASED_ENTRIES", 10, "code_based_entries");
        A06 = enumC28123EHh11;
        EnumC28123EHh enumC28123EHh12 = new EnumC28123EHh("AUTOMATIC_PROMOTIONS_ENTRIES", 11, "automatic_promotions_entries");
        A04 = enumC28123EHh12;
        EnumC28123EHh enumC28123EHh13 = new EnumC28123EHh("PAGE_LOCALE", 12, "page_locale");
        A0D = enumC28123EHh13;
        EnumC28123EHh enumC28123EHh14 = new EnumC28123EHh("PAGE_COUNTRY", 13, "page_country");
        A0C = enumC28123EHh14;
        EnumC28123EHh enumC28123EHh15 = new EnumC28123EHh("VARIANT_PRESENCE", 14, "variant_presence");
        A0H = enumC28123EHh15;
        EnumC28123EHh[] enumC28123EHhArr = {enumC28123EHh, enumC28123EHh2, enumC28123EHh3, enumC28123EHh4, enumC28123EHh5, enumC28123EHh6, enumC28123EHh7, enumC28123EHh8, enumC28123EHh9, enumC28123EHh10, enumC28123EHh11, enumC28123EHh12, enumC28123EHh13, enumC28123EHh14, enumC28123EHh15};
        A02 = enumC28123EHhArr;
        C3BA A002 = C3BA.A00(enumC28123EHhArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC28123EHh) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC28123EHh(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28123EHh valueOf(String str) {
        return (EnumC28123EHh) Enum.valueOf(EnumC28123EHh.class, str);
    }

    public static EnumC28123EHh[] values() {
        return (EnumC28123EHh[]) A02.clone();
    }
}
