package com.facebook.account.recovery.common.protocol;

import X.AbstractC102364j4c;
import X.AnonymousClass001;
import X.C107318khX;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.account.simplerecovery.flashcall.model.FlashCallCliFilter;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.List;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountRecoverySendConfirmationCodeMethod_ResultDeserializer.class)
/* loaded from: classes17.dex */
public class AccountRecoverySendConfirmationCodeMethod$Result implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(3);

    @JsonProperty("success")
    public Boolean mSuccess = AnonymousClass001.A0L();

    @JsonProperty("flash_call_cli_filter_map")
    public List<FlashCallCliFilter> mFlashCallCliFilters = AnonymousClass001.A11();

    @JsonProperty("auto_conf_contactpoint")
    public String mAutoConfVerifiedContactPoint = "";

    @JsonProperty("auto_conf_auth_challenge")
    public String mAutoConfAuthChallenge = "";

    @JsonProperty("auto_conf_flow_type")
    public String mAutoConfFlowType = "";

    @JsonProperty("has_other_sessions")
    public Boolean mHasOtherSessions = AnonymousClass001.A0M();

    @JsonProperty("redesign_logout_view_group")
    public String mRedesignLogoutViewGroup = "";

    @JsonProperty("auto_conf_auth_server_start_message")
    public String mAutoConfAuthServerStartMessage = "";

    @JsonProperty("auto_conf_metadata")
    public String mAutoConfMetadata = null;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC102364j4c.A0f(parcel, this.mSuccess);
        parcel.writeList(this.mFlashCallCliFilters);
        parcel.writeString(this.mAutoConfVerifiedContactPoint);
        parcel.writeString(this.mAutoConfAuthChallenge);
        parcel.writeString(this.mAutoConfFlowType);
        parcel.writeString(this.mAutoConfAuthServerStartMessage);
        parcel.writeString(this.mAutoConfMetadata);
    }
}
