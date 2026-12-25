package com.facebook.contacts.interfaces.model;

import X.AnonymousClass001;
import X.C32185GqR;
import X.EnumC36354Ihe;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ContactsUploadState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(65);
    public int A00;
    public int A01;
    public int A02;
    public EnumC36354Ihe A03;
    public OperationResult A04;
    public ServiceException A05;

    public static ContactsUploadState A00(int i, int i2, int i3) {
        EnumC36354Ihe enumC36354Ihe = EnumC36354Ihe.RUNNING;
        ContactsUploadState contactsUploadState = new ContactsUploadState();
        contactsUploadState.A03 = enumC36354Ihe;
        contactsUploadState.A01 = i;
        contactsUploadState.A00 = i2;
        contactsUploadState.A02 = i3;
        contactsUploadState.A04 = null;
        contactsUploadState.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactsUploadState;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContactsUploadState (");
        A0x.append(this.A03);
        A0x.append(") (processed/matched/total): ");
        A0x.append(this.A01);
        A0x.append("/");
        A0x.append(this.A00);
        A0x.append("/");
        A0x.append(this.A02);
        return A0x.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03.toString());
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
        parcel.writeParcelable(this.A04, 0);
        parcel.writeParcelable(this.A05, 0);
    }
}
