package com.facebook.privacy.audience.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC93889g3C;
import X.AbstractC93890g3D;
import X.AbstractC96514gxZ;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76714avr;
import X.C98341hf6;
import X.KYP;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = PrivacyOptionsResultDeserializer.class)
@JsonSerialize(using = PrivacyOptionsResultSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes16.dex */
public final class PrivacyOptionsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(39);

    @JsonProperty("basic_privacy_options")
    public ImmutableList<UAFPrivacyOption> basicPrivacyOptions = ImmutableList.of();

    @JsonProperty("friend_list_privacy_options")
    public ImmutableList<UAFPrivacyOption> friendListPrivacyOptions = ImmutableList.of();

    @JsonProperty("primary_option_indices")
    public ImmutableList<Integer> primaryOptionIndices = ImmutableList.of();

    @JsonProperty("expandable_privacy_option_indices")
    public ImmutableList<Integer> expandablePrivacyOptionIndices = ImmutableList.of();

    @JsonProperty("selected_privacy_option_index")
    public int selectedPrivacyOptionIndex = -1;

    @JsonProperty("selected_privacy_option")
    public UAFPrivacyOption selectedPrivacyOption = null;

    @JsonProperty("default_privacy_info")
    public AbstractC93889g3C defaultPrivacyInfo = null;

    @JsonProperty("audience_picker_description_override")
    public ImmutableList<KYP> audiencePickerDescriptionFromServer = null;

    @JsonProperty("privacy_write_id")
    public String privacyWriteId = null;

    @JsonProperty("recent_privacy_option_index")
    public int recentPrivacyOptionIndex = -1;

    @JsonProperty("recent_privacy_option")
    public UAFPrivacyOption recentPrivacyOption = null;

    @JsonProperty("is_selected_option_external")
    public boolean isSelectedOptionExternal = false;

    @JsonProperty("is_result_from_server")
    public boolean isResultFromServer = false;

    @JsonProperty("privacy_scope_for_composer")
    public AbstractC93890g3D privacyScopeForComposer = null;

    public PrivacyOptionsResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonIgnore
    public static final UAFPrivacyOption A00(PrivacyOptionsResult privacyOptionsResult, UAFPrivacyOption uAFPrivacyOption) {
        UAFPrivacyOption uAFPrivacyOption2;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(privacyOptionsResult.basicPrivacyOptions);
        while (A0I.hasNext()) {
            UAFPrivacyOption uAFPrivacyOption3 = (UAFPrivacyOption) A0I.next();
            if (AbstractC96514gxZ.A00(uAFPrivacyOption3, uAFPrivacyOption)) {
                return uAFPrivacyOption3;
            }
        }
        Iterator<UAFPrivacyOption> it = privacyOptionsResult.friendListPrivacyOptions.iterator();
        while (true) {
            if (!it.hasNext()) {
                uAFPrivacyOption2 = null;
                break;
            }
            uAFPrivacyOption2 = it.next();
            if (AbstractC96514gxZ.A00(uAFPrivacyOption2, uAFPrivacyOption)) {
                break;
            }
        }
        return uAFPrivacyOption2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if (r0.isEmpty() != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r0.isEmpty() != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a0, code lost:
    
        if (r0.isEmpty() != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ac, code lost:
    
        if (r0.isEmpty() != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        String str;
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof PrivacyOptionsResult) {
                    PrivacyOptionsResult privacyOptionsResult = (PrivacyOptionsResult) obj;
                    if (this.basicPrivacyOptions.size() == privacyOptionsResult.basicPrivacyOptions.size()) {
                        int size = this.basicPrivacyOptions.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                if (!AbstractC96514gxZ.A00(this.basicPrivacyOptions.get(i), privacyOptionsResult.basicPrivacyOptions.get(i))) {
                                    break;
                                }
                                i++;
                            } else if (this.friendListPrivacyOptions.size() == privacyOptionsResult.friendListPrivacyOptions.size()) {
                                int size2 = this.friendListPrivacyOptions.size();
                                int i2 = 0;
                                while (true) {
                                    if (i2 < size2) {
                                        if (!AbstractC96514gxZ.A00(this.friendListPrivacyOptions.get(i2), privacyOptionsResult.friendListPrivacyOptions.get(i2))) {
                                            break;
                                        }
                                        i2++;
                                    } else {
                                        ImmutableList<Integer> immutableList = this.primaryOptionIndices;
                                        boolean z = immutableList == null;
                                        ImmutableList<Integer> immutableList2 = privacyOptionsResult.primaryOptionIndices;
                                        boolean z2 = immutableList2 == null;
                                        if (!(z ^ z2) && (z || z2 || C65054Vlt.areEqual(this.primaryOptionIndices, privacyOptionsResult.primaryOptionIndices))) {
                                            ImmutableList<Integer> immutableList3 = this.expandablePrivacyOptionIndices;
                                            boolean z3 = immutableList3 == null;
                                            ImmutableList<Integer> immutableList4 = privacyOptionsResult.expandablePrivacyOptionIndices;
                                            boolean z4 = immutableList4 == null;
                                            if ((z3 ^ z4) || ((!z3 && !z4 && !C65054Vlt.areEqual(this.expandablePrivacyOptionIndices, privacyOptionsResult.expandablePrivacyOptionIndices)) || this.selectedPrivacyOptionIndex != privacyOptionsResult.selectedPrivacyOptionIndex || !AbstractC96514gxZ.A00(this.selectedPrivacyOption, privacyOptionsResult.selectedPrivacyOption) || this.audiencePickerDescriptionFromServer != privacyOptionsResult.audiencePickerDescriptionFromServer || (((str = this.privacyWriteId) != null && !str.equals(str)) || this.recentPrivacyOptionIndex != privacyOptionsResult.recentPrivacyOptionIndex || !AbstractC96514gxZ.A00(this.recentPrivacyOption, privacyOptionsResult.recentPrivacyOption) || this.isSelectedOptionExternal != privacyOptionsResult.isSelectedOptionExternal || this.isResultFromServer != privacyOptionsResult.isResultFromServer))) {
                                                break;
                                            }
                                        } else {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{AnonymousClass001.A0S(this.basicPrivacyOptions), AnonymousClass001.A0S(this.friendListPrivacyOptions), AnonymousClass001.A0S(this.primaryOptionIndices), AnonymousClass001.A0S(this.expandablePrivacyOptionIndices), Integer.valueOf(this.selectedPrivacyOptionIndex), Integer.valueOf(this.recentPrivacyOptionIndex), Boolean.valueOf(this.isSelectedOptionExternal), Boolean.valueOf(this.isResultFromServer)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(PrivacyOptionsResult.class);
        stringHelper.add("basicPrivacyOptions", this.basicPrivacyOptions);
        stringHelper.add("friendListOptions", this.friendListPrivacyOptions);
        stringHelper.add("primaryOptionIndices", this.primaryOptionIndices);
        stringHelper.add("expandablePrivacyOptionIndices", this.expandablePrivacyOptionIndices);
        stringHelper.add("selectedPrivacyOptionIndex", this.selectedPrivacyOptionIndex);
        stringHelper.add("selectedPrivacyOption", this.selectedPrivacyOption);
        stringHelper.add("defaultPrivacyInfo", (Object) null);
        stringHelper.add("audiencePickerDescriptionFromServer", this.audiencePickerDescriptionFromServer);
        stringHelper.add("privacyWriteId", this.privacyWriteId);
        stringHelper.add("recentPrivacyOptionIndex", this.recentPrivacyOptionIndex);
        stringHelper.add("recentPrivacyOption", this.recentPrivacyOption);
        stringHelper.add("isSelectedOptionExternal", this.isSelectedOptionExternal);
        stringHelper.add("privacyScopeForComposer", (Object) null);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.basicPrivacyOptions);
        parcel.writeTypedList(this.friendListPrivacyOptions);
        parcel.writeList(this.primaryOptionIndices);
        parcel.writeList(this.expandablePrivacyOptionIndices);
        parcel.writeInt(this.selectedPrivacyOptionIndex);
        parcel.writeParcelable(this.selectedPrivacyOption, i);
        parcel.writeInt(-1);
        C76714avr.A09(parcel, this.audiencePickerDescriptionFromServer);
        parcel.writeString(this.privacyWriteId);
        parcel.writeInt(this.recentPrivacyOptionIndex);
        parcel.writeParcelable(this.recentPrivacyOption, i);
        parcel.writeInt(this.isSelectedOptionExternal ? 1 : 0);
        parcel.writeInt(this.isResultFromServer ? 1 : 0);
        parcel.writeInt(-1);
    }
}
