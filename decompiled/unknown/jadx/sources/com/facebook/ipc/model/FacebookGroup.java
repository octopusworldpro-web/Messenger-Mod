package com.facebook.ipc.model;

import X.C32185GqR;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@AutoGenJsonDeserializer(baseDeserializer = "FacebookProfileDeserializer")
@JsonSerialize(using = FacebookProfileSerializer.class)
/* loaded from: classes8.dex */
public class FacebookGroup extends FacebookProfile {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(92);

    @Override // com.facebook.ipc.model.FacebookProfile
    public boolean equals(Object obj) {
        return (obj instanceof FacebookGroup) && this.mId == ((FacebookProfile) obj).mId;
    }
}
