package com.facebook.payments.paymentmethods.model;

import X.AbstractC166108Oq;
import X.AbstractC27701cG;
import X.AbstractC411829j;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C0ID;
import X.C100354yN;
import X.C2LU;
import X.C65105Vmp;
import X.EnumC67090Wkx;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.locale.Country;
import com.facebook.payments.checkout.configuration.model.bubble.BubbleComponent;
import com.facebook.payments.paymentmethods.model.spec.CardFormHeaderParams;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = NewCreditCardOptionDeserializer.class)
/* loaded from: classes13.dex */
public class NewCreditCardOption extends NewPaymentOption {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(74);
    public BubbleComponent A00;
    public AdditionalFields A01;
    public String A03;

    @JsonProperty("header")
    public CardFormHeaderParams mHeader;

    @JsonProperty("provider")
    public String mProvider = "";
    public ImmutableSet A02 = RegularImmutableSet.A05;

    @JsonProperty("available_card_types")
    public ImmutableList<FbPaymentCardType> mAvailableFbPaymentCardTypes = ImmutableList.of();

    @JsonProperty("title")
    public String mTitle = "";

    @JsonProperty("country_code")
    public String mCountryCode = "";

    @JsonIgnore
    public NewCreditCardOption() {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AdditionalFields additionalFields = new AdditionalFields();
        additionalFields.A00 = A16.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = additionalFields;
        this.mHeader = null;
        this.A00 = null;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AdditionalFields A00(C2LU c2lu) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        Iterator it = c2lu.iterator();
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            String A0H = C0ID.A0H(abstractC411829j.A0g("country"), null);
            A0H.getClass();
            Country A00 = Country.A00(null, A0H);
            C2LU A08 = C0ID.A08(abstractC411829j, "fields");
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            Iterator it2 = A08.iterator();
            while (it2.hasNext()) {
                A0g.add((Object) VerifyField.forValue(C0ID.A0H((AbstractC411829j) it2.next(), null)));
            }
            A16.put(A00, A0g.build());
        }
        AdditionalFields additionalFields = new AdditionalFields();
        additionalFields.A00 = A16.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return additionalFields;
    }

    @JsonProperty("additional_fields")
    private void setAdditionalFields(C2LU c2lu) {
        this.A01 = A00(c2lu);
    }

    @JsonProperty("available_card_categories")
    private void setAvailableCreditCardCategories(EnumSet<EnumC67090Wkx> enumSet) {
        this.A02 = AbstractC27701cG.A01(enumSet);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ArrayList A11;
        parcel.writeString(this.mProvider);
        ImmutableSet immutableSet = this.A02;
        if (immutableSet == null) {
            A11 = null;
        } else {
            A11 = AnonymousClass001.A11();
            A11.addAll(immutableSet);
        }
        parcel.writeList(A11);
        C100354yN.A07(parcel, this.mAvailableFbPaymentCardTypes);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.mTitle);
        parcel.writeString(this.mCountryCode);
        parcel.writeParcelable(this.mHeader, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
    }
}
