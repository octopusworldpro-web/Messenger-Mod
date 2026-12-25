package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class GraphSearchKeywordDisambiguationInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(38);

    @JsonProperty("text")
    public String subtext = "";

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public String type = "";

    @JsonProperty("link_url")
    public String linkUri = null;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)
    public SearchKeywordResultIcon icon = null;

    @JsonProperty("image_url")
    public String imageUri = null;

    @JsonProperty("snippet_with_icon")
    public SearchKeywordStructuredText snippetWithIcon = null;

    public GraphSearchKeywordDisambiguationInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphSearchKeywordDisambiguationInfo) {
                GraphSearchKeywordDisambiguationInfo graphSearchKeywordDisambiguationInfo = (GraphSearchKeywordDisambiguationInfo) obj;
                if (!C65054Vlt.areEqual(this.subtext, graphSearchKeywordDisambiguationInfo.subtext) || !C65054Vlt.areEqual(this.type, graphSearchKeywordDisambiguationInfo.type) || !C65054Vlt.areEqual(this.linkUri, graphSearchKeywordDisambiguationInfo.linkUri) || !C65054Vlt.areEqual(this.icon, graphSearchKeywordDisambiguationInfo.icon) || !C65054Vlt.areEqual(this.imageUri, graphSearchKeywordDisambiguationInfo.imageUri) || !C65054Vlt.areEqual(this.snippetWithIcon, graphSearchKeywordDisambiguationInfo.snippetWithIcon)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.type, AbstractC213519w.A06(this.subtext)) + AbstractC213719y.A05(this.linkUri)) * 31) + AnonymousClass002.A04(this.icon)) * 31) + AbstractC213719y.A05(this.imageUri)) * 31) + C1A0.A02(this.snippetWithIcon);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.subtext);
        parcel.writeString(this.type);
        parcel.writeString(this.linkUri);
        SearchKeywordResultIcon searchKeywordResultIcon = this.icon;
        if (searchKeywordResultIcon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchKeywordResultIcon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.imageUri);
        SearchKeywordStructuredText searchKeywordStructuredText = this.snippetWithIcon;
        if (searchKeywordStructuredText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchKeywordStructuredText.writeToParcel(parcel, i);
        }
    }
}
