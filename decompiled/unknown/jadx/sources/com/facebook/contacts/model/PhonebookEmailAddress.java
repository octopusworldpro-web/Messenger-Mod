package com.facebook.contacts.model;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class PhonebookEmailAddress extends PhonebookContactField {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(40);
    public String A00;
    public String A01;

    @Override // com.facebook.contacts.model.PhonebookContactField
    public boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof PhonebookEmailAddress)) {
            return false;
        }
        PhonebookEmailAddress phonebookEmailAddress = (PhonebookEmailAddress) obj;
        return Objects.equal(this.A00, phonebookEmailAddress.A00) && Objects.equal(this.A01, phonebookEmailAddress.A01);
    }

    @Override // com.facebook.contacts.model.PhonebookContactField
    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, Integer.valueOf(super.A00), super.A01, this.A01});
    }

    @Override // com.facebook.contacts.model.PhonebookContactField, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
