package com.facebook.payments.currency;

import X.AbstractC107186kaQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65105Vmp;
import X.X39;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import com.google.common.base.Strings;
import com.google.common.collect.ImmutableSet;
import java.math.BigDecimal;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.Arrays;
import java.util.Currency;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class CurrencyAmount implements Comparable, Parcelable {
    public static final BigDecimal A02 = new BigDecimal(100);
    public static final ImmutableSet A03 = ImmutableSet.A04(new Locale("ar", "AR"), new Locale("he", "IL"));
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(44);
    public final String A00;
    public final BigDecimal A01;

    @Deprecated
    public CurrencyAmount(String str, long j) {
        this(str, new BigDecimal(j).divide(A02));
    }

    public static CurrencyAmount A00(String str, Currency currency, Locale locale) {
        String replaceAll = str.replaceAll("[^0-9.,-]", "");
        Number parse = NumberFormat.getNumberInstance(locale).parse(replaceAll);
        if (parse == null) {
            throw new ParseException(C0PJ.A0c("Failed to parse amount: ", replaceAll), 0);
        }
        return new CurrencyAmount(currency.getCurrencyCode(), new BigDecimal(parse.toString()));
    }

    public static void A01(String str) {
        str.getClass();
        int length = str.length();
        if (!AnonymousClass002.A0y(length, 3)) {
            throw AnonymousClass001.A0P(Strings.lenientFormat("Invalid currency length: %d for currencyCode: %s", Integer.valueOf(length), str));
        }
    }

    @Override // java.lang.Comparable
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public int compareTo(CurrencyAmount currencyAmount) {
        currencyAmount.getClass();
        String str = this.A00;
        String str2 = currencyAmount.A00;
        Preconditions.checkArgument(str.equals(str2), "%s != $s", str, str2);
        return this.A01.compareTo(currencyAmount.A01);
    }

    public String A03(Integer num, Locale locale) {
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(this.A00));
        DecimalFormat decimalFormat = (DecimalFormat) currencyInstance;
        int intValue = num.intValue();
        if (3 == intValue) {
            DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
            decimalFormatSymbols.setCurrencySymbol("");
            decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
        }
        if (intValue != 0) {
            BigDecimal bigDecimal = this.A01;
            if (bigDecimal.signum() == 0 || bigDecimal.scale() <= 0 || X39.A00(bigDecimal).scale() <= 0) {
                currencyInstance.setMaximumFractionDigits(0);
                currencyInstance.setMinimumFractionDigits(0);
            }
        }
        char minusSign = decimalFormat.getDecimalFormatSymbols().getMinusSign();
        String trim = currencyInstance.format(this.A01).trim();
        return (trim.startsWith("(") && trim.endsWith(")")) ? C0PJ.A0P(trim.replace("(", "").replace(")", ""), minusSign) : trim;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                CurrencyAmount currencyAmount = (CurrencyAmount) obj;
                if (!Objects.equal(this.A00, currencyAmount.A00) || !Objects.equal(this.A01, currencyAmount.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    public String toString() {
        String str = this.A00;
        return StringFormatUtil.formatStrLocaleSafe(C0PJ.A0l("%s%.", "f", Currency.getInstance(str).getDefaultFractionDigits()), AbstractC107186kaQ.A00(str), Double.valueOf(this.A01.doubleValue()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeSerializable(this.A01);
    }

    public CurrencyAmount(String str, BigDecimal bigDecimal) {
        A01(str);
        this.A00 = str;
        bigDecimal.getClass();
        this.A01 = bigDecimal;
    }
}
