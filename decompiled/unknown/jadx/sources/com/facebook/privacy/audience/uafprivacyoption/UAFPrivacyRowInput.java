package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC53689Qis;
import X.EnumC95001gVN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes11.dex */
public final class UAFPrivacyRowInput implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(32);

    @JsonProperty("allow")
    public ImmutableList<String> allow;

    @JsonProperty("baseState")
    public EnumC53689Qis baseState;

    @JsonProperty("deny")
    public ImmutableList<String> deny;

    @JsonProperty("privacyTargeting")
    public UAFPrivacyRowInputTargetingFields privacyTargeting;

    @JsonProperty("tagExpansionState")
    public EnumC95001gVN tagExpansionState;

    public UAFPrivacyRowInput() {
        ImmutableList<String> of = ImmutableList.of();
        ImmutableList<String> of2 = ImmutableList.of();
        EnumC95001gVN enumC95001gVN = EnumC95001gVN.A02;
        EnumC53689Qis enumC53689Qis = EnumC53689Qis.A02;
        this.privacyTargeting = null;
        this.allow = of;
        this.deny = of2;
        this.tagExpansionState = enumC95001gVN;
        this.baseState = enumC53689Qis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UAFPrivacyRowInput) {
                UAFPrivacyRowInput uAFPrivacyRowInput = (UAFPrivacyRowInput) obj;
                if (!C65054Vlt.areEqual(this.privacyTargeting, uAFPrivacyRowInput.privacyTargeting) || !C65054Vlt.areEqual(this.allow, uAFPrivacyRowInput.allow) || !C65054Vlt.areEqual(this.deny, uAFPrivacyRowInput.deny) || this.tagExpansionState != uAFPrivacyRowInput.tagExpansionState || this.baseState != uAFPrivacyRowInput.baseState) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.baseState, AnonymousClass002.A05(this.tagExpansionState, AnonymousClass002.A05(this.deny, AnonymousClass002.A05(this.allow, AnonymousClass002.A04(this.privacyTargeting) * 31))));
    }

    public String toString() {
        UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields = this.privacyTargeting;
        ImmutableList<String> immutableList = this.allow;
        ImmutableList<String> immutableList2 = this.deny;
        EnumC95001gVN enumC95001gVN = this.tagExpansionState;
        EnumC53689Qis enumC53689Qis = this.baseState;
        StringBuilder A0v = AnonymousClass001.A0v(uAFPrivacyRowInputTargetingFields, "UAFPrivacyRowInput(privacyTargeting=");
        A0v.append(", allow=");
        A0v.append(immutableList);
        A0v.append(", deny=");
        A0v.append(immutableList2);
        A0v.append(", tagExpansionState=");
        A0v.append(enumC95001gVN);
        return AbstractC213819z.A0Y(enumC53689Qis, ", baseState=", A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields = this.privacyTargeting;
        if (uAFPrivacyRowInputTargetingFields == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uAFPrivacyRowInputTargetingFields.writeToParcel(parcel, i);
        }
        ImmutableList<String> immutableList = this.allow;
        C65054Vlt.A13(immutableList);
        parcel.writeStringList(immutableList);
        ImmutableList<String> immutableList2 = this.deny;
        C65054Vlt.A13(immutableList2);
        parcel.writeStringList(immutableList2);
        AbstractC213619x.A0t(parcel, this.tagExpansionState);
        AbstractC213619x.A0t(parcel, this.baseState);
    }
}
