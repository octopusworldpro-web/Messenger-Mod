package X;

import java.util.Locale;

/* renamed from: X.0rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14890rK {
    public static final Integer A00(Locale locale) {
        String country = locale.getCountry();
        C65054Vlt.A0r(country);
        return ("US".equals(country) || "LR".equals(country) || "GB".equals(country) || "MM".equals(country)) ? C0PC.A01 : C0PC.A00;
    }
}
