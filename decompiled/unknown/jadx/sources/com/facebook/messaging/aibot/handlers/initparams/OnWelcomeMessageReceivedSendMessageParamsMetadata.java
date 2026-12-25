package com.facebook.messaging.aibot.handlers.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class OnWelcomeMessageReceivedSendMessageParamsMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(5);
    public static final C2Ri A01 = new C2Ri(OnWelcomeMessageReceivedSendMessageParamsMetadata.class, null);

    @NeverInline
    public OnWelcomeMessageReceivedSendMessageParamsMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OnWelcomeMessageReceivedSendMessageParamsMetadata) && C65054Vlt.areEqual(this.A00, ((OnWelcomeMessageReceivedSendMessageParamsMetadata) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
