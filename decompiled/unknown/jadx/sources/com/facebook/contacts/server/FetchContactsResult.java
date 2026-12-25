package com.facebook.contacts.server;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C7XC;
import X.EnumC614839g;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.contacts.graphql.Contact;
import com.facebook.fbservice.results.BaseResult;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class FetchContactsResult extends BaseResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(1);
    public String A00;
    public final ImmutableList A01;

    public FetchContactsResult(Parcel parcel) {
        super(parcel);
        this.A01 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, Contact.class));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return AnonymousClass001.A0g(this.A01, AnonymousClass001.A0x("FetchContactsResult: "));
    }

    @Override // com.facebook.fbservice.results.BaseResult, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeList(this.A01);
    }

    @NeverInline
    public FetchContactsResult(EnumC614839g enumC614839g, ImmutableList immutableList, String str, long j) {
        super(enumC614839g, j);
        immutableList.getClass();
        this.A01 = immutableList;
        this.A00 = str;
    }
}
