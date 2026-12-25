package com.facebook.stories.model;

import X.AbstractC36553Il0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.gson.annotations.SerializedName;

@AutoGenJsonSerializer
/* loaded from: classes17.dex */
public abstract class StoryBucket extends AbstractC36553Il0 {
    @JsonProperty("bucket_type")
    public abstract int getBucketType();

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public abstract String getId();

    @JsonProperty("owner")
    public abstract AudienceControlData getOwner();

    @SerializedName("trackingString")
    @JsonProperty("tracking_string")
    public abstract String getTrackingString();
}
