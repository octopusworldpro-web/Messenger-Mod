package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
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
public final class GraphSearchKeywordDirectNavResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(37);

    @JsonProperty("fbid")
    public String fbid = "";

    @JsonProperty("title")
    public String title = "";

    @JsonProperty("link_url")
    public String linkUri = null;

    @JsonProperty("snippet")
    public String snippet = null;

    @JsonProperty("img_url")
    public String imageUri = null;

    @JsonProperty("is_verified")
    public boolean isVerified = false;

    @JsonProperty("is_fb_verified_for_content")
    public boolean isFbVerifiedForContent = false;

    @JsonProperty("grammar_type")
    public String grammarType = null;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public int rawType = 0;

    public GraphSearchKeywordDirectNavResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphSearchKeywordDirectNavResult) {
                GraphSearchKeywordDirectNavResult graphSearchKeywordDirectNavResult = (GraphSearchKeywordDirectNavResult) obj;
                if (!C65054Vlt.areEqual(this.fbid, graphSearchKeywordDirectNavResult.fbid) || !C65054Vlt.areEqual(this.title, graphSearchKeywordDirectNavResult.title) || !C65054Vlt.areEqual(this.linkUri, graphSearchKeywordDirectNavResult.linkUri) || !C65054Vlt.areEqual(this.snippet, graphSearchKeywordDirectNavResult.snippet) || !C65054Vlt.areEqual(this.imageUri, graphSearchKeywordDirectNavResult.imageUri) || this.isVerified != graphSearchKeywordDirectNavResult.isVerified || this.isFbVerifiedForContent != graphSearchKeywordDirectNavResult.isFbVerifiedForContent || !C65054Vlt.areEqual(this.grammarType, graphSearchKeywordDirectNavResult.grammarType) || this.rawType != graphSearchKeywordDirectNavResult.rawType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.isFbVerifiedForContent, AbstractC52542mD.A03(this.isVerified, (((((AnonymousClass002.A06(this.title, AbstractC213519w.A06(this.fbid)) + AbstractC213719y.A05(this.linkUri)) * 31) + AbstractC213719y.A05(this.snippet)) * 31) + AbstractC213719y.A05(this.imageUri)) * 31)) + C5N9.A07(this.grammarType)) * 31) + this.rawType;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.fbid);
        parcel.writeString(this.title);
        parcel.writeString(this.linkUri);
        parcel.writeString(this.snippet);
        parcel.writeString(this.imageUri);
        parcel.writeInt(this.isVerified ? 1 : 0);
        parcel.writeInt(this.isFbVerifiedForContent ? 1 : 0);
        parcel.writeString(this.grammarType);
        parcel.writeInt(this.rawType);
    }
}
