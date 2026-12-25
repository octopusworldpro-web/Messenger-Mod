package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.C92368fay;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class SearchKeywordStructuredBadgeInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(43);

    @JsonProperty("structured_text")
    public SearchKeywordStructuredText structuredText;

    @JsonProperty("text")
    public String text;

    public SearchKeywordStructuredBadgeInfo() {
        C92368fay c92368fay = C92368fay.A00;
        SearchKeywordStructuredText searchKeywordStructuredText = new SearchKeywordStructuredText();
        searchKeywordStructuredText.text = "";
        searchKeywordStructuredText.icons = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.text = "";
        this.structuredText = searchKeywordStructuredText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchKeywordStructuredBadgeInfo) {
                SearchKeywordStructuredBadgeInfo searchKeywordStructuredBadgeInfo = (SearchKeywordStructuredBadgeInfo) obj;
                if (!C65054Vlt.areEqual(this.text, searchKeywordStructuredBadgeInfo.text) || !C65054Vlt.areEqual(this.structuredText, searchKeywordStructuredBadgeInfo.structuredText)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.structuredText, AbstractC213519w.A06(this.text));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.text);
        this.structuredText.writeToParcel(parcel, i);
    }
}
