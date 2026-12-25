package com.facebook.messaging.games.model;

import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = InstantGameChannelDeserializer.class)
@JsonSerialize(using = InstantGameChannelSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes3.dex */
public final class InstantGameChannel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(3);

    @JsonProperty("application_id")
    public String applicationId = null;

    @JsonProperty("privacy_text")
    public String privacyText = null;

    @JsonProperty("permission_list")
    public ImmutableList<String> permissionList = null;

    public InstantGameChannel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof InstantGameChannel)) {
                InstantGameChannel instantGameChannel = (InstantGameChannel) obj;
                if (C65054Vlt.areEqual(this.applicationId, instantGameChannel.applicationId) && C65054Vlt.areEqual(this.privacyText, instantGameChannel.privacyText)) {
                    ImmutableList<String> immutableList = this.permissionList;
                    ImmutableList<String> immutableList2 = instantGameChannel.permissionList;
                    if (immutableList == null) {
                        if (immutableList2 == null) {
                        }
                    } else if (immutableList.equals(immutableList2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.applicationId;
        String str2 = this.privacyText;
        return Arrays.hashCode(new Object[]{str, str2, str2});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.applicationId);
        parcel.writeString(this.privacyText);
        parcel.writeStringList(this.permissionList);
    }
}
