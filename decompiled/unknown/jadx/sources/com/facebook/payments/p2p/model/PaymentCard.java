package com.facebook.payments.p2p.model;

import X.AbstractC109757lRL;
import X.AbstractC213619x;
import X.AbstractC65047Vll;
import X.C0PC;
import X.C0PJ;
import X.C100354yN;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC36392IiG;
import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class PaymentCard implements FbPaymentCard {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(94);
    public int A00;
    public int A01;
    public Address A02;
    public EnumC36392IiG A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public PaymentCard(Parcel parcel) {
        this.A07 = parcel.readString();
        this.A08 = parcel.readString();
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A02 = (Address) AbstractC213619x.A08(parcel, Address.class);
        this.A05 = parcel.readString();
        String readString = parcel.readString();
        this.A06 = readString == null ? "NONE" : readString;
        this.A0C = C100354yN.A0I(parcel);
        this.A03 = (EnumC36392IiG) parcel.readSerializable();
        this.A09 = C100354yN.A0I(parcel);
        this.A0D = C100354yN.A0I(parcel);
        this.A0A = C100354yN.A0I(parcel);
        this.A04 = C100354yN.A01(parcel, VerifyField.class);
        this.A0B = C100354yN.A0I(parcel);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PaymentCard(Address address, EnumC36392IiG enumC36392IiG, ImmutableList immutableList, String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2, boolean z3) {
        str3.getClass();
        this.A07 = str3;
        this.A08 = str4;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = address;
        this.A05 = str;
        this.A06 = str2;
        this.A0C = z3;
        this.A03 = enumC36392IiG == null ? EnumC36392IiG.A02 : enumC36392IiG;
        this.A09 = false;
        this.A0D = false;
        this.A0A = z;
        this.A04 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A0B = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC36392IiG A00() {
        if (this instanceof PartialPaymentCard) {
            throw new IllegalAccessError("Cannot access category for locally constructed PaymentCard");
        }
        return this.A03;
    }

    public boolean A01() {
        if (this instanceof PartialPaymentCard) {
            throw new IllegalAccessError("Cannot access CommercePaymentEligible for locally constructed PaymentCard");
        }
        return this.A09;
    }

    public boolean A02() {
        if (this instanceof PartialPaymentCard) {
            throw new IllegalAccessError("Cannot access IsDefaultReceiving for locally constructed PaymentCard");
        }
        return this.A0A;
    }

    public boolean A03() {
        if (this instanceof PartialPaymentCard) {
            throw new IllegalAccessError("Cannot access PersonaTransferEligible for locally constructed PaymentCard");
        }
        return this.A0D;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public Country BHZ() {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String BHa() {
        return this.A02.mPostalCode;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String BOz() {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return AbstractC109757lRL.A00(this);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String Bsc() {
        String valueOf = String.valueOf(this.A00);
        return valueOf.length() < 2 ? C0PJ.A0c("0", valueOf) : valueOf;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String Bsf() {
        return String.valueOf(this.A01);
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public Integer Buz() {
        if (this instanceof PartialPaymentCard) {
            return null;
        }
        String str = this.A06;
        C65054Vlt.A13(str);
        if (str.equals("CARTE_BANACAIRE")) {
            return C0PC.A00;
        }
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public FbPaymentCardType Bv0() {
        return FbPaymentCardType.forValue(this.A05);
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String CIt() {
        return this.A08;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A03;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public ImmutableList DsE() {
        return this.A04;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean EDe() {
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(1);
        int i2 = calendar.get(2) + 1;
        int parseInt = Integer.parseInt(Bsc());
        int parseInt2 = Integer.parseInt(String.valueOf(this.A01));
        return i > parseInt2 || (i == parseInt2 && i2 > parseInt);
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean EZu() {
        return this.A0B;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean Eco() {
        return this.A0C && !this.A04.contains(VerifyField.ZIP);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                PaymentCard paymentCard = (PaymentCard) obj;
                if (this.A07 != paymentCard.A07 || !this.A08.equals(paymentCard.A08) || this.A00 != paymentCard.A00 || this.A01 != paymentCard.A01 || !this.A02.equals(paymentCard.A02) || !this.A05.equals(paymentCard.A05) || this.A0C != paymentCard.A0C || !this.A03.equals(paymentCard.A03) || this.A09 != paymentCard.A01() || this.A0D != paymentCard.A03() || this.A0A != paymentCard.A02() || this.A0B != paymentCard.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return String.valueOf(this.A07);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A07, this.A08, Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A02, this.A05, Boolean.valueOf(this.A0C), this.A03, Boolean.valueOf(this.A09), Boolean.valueOf(this.A0D), Boolean.valueOf(this.A0A), this.A04, Boolean.valueOf(this.A0B)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("credential_id", this.A07);
        stringHelper.add("number", this.A08);
        stringHelper.add("expire_month", this.A00);
        stringHelper.add("expire_year", this.A01);
        stringHelper.add("address", this.A02.toString());
        stringHelper.add("association", this.A05);
        stringHelper.add("zip_verified", this.A0C);
        stringHelper.add("method_category", this.A03);
        stringHelper.add("commerce_payment_eligible", this.A09);
        stringHelper.add("personal_transfer_eligible", this.A0D);
        stringHelper.add("is_default_receiving", this.A0A);
        stringHelper.add(AbstractC65047Vll.A00(873), this.A04.toString());
        stringHelper.add(AbstractC65047Vll.A00(678), this.A0B);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeSerializable(this.A03);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        C100354yN.A07(parcel, this.A04);
        parcel.writeInt(this.A0B ? 1 : 0);
    }
}
