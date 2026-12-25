package com.facebook.api.growth.contactimporter;

import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class UsersInviteResults implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(25);

    @JsonProperty("result")
    public ArrayList<UsersInviteResult> results = AnonymousClass001.A11();

    public UsersInviteResults() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.results);
    }
}
