package com.facebook.xapp.messaging.aibot.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class OnThreadOpenLoadPreviewParamsMetadata implements ThreadInitParamsMetadata {
    public AiComposerPreviewMetadata A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(53);
    public static final C2Ri A01 = new C2Ri(OnThreadOpenLoadPreviewParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OnThreadOpenLoadPreviewParamsMetadata) && C65054Vlt.areEqual(this.A00, ((OnThreadOpenLoadPreviewParamsMetadata) obj).A00));
    }

    public int hashCode() {
        AiComposerPreviewMetadata aiComposerPreviewMetadata = this.A00;
        if (aiComposerPreviewMetadata == null) {
            return 0;
        }
        return aiComposerPreviewMetadata.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AiComposerPreviewMetadata aiComposerPreviewMetadata = this.A00;
        if (aiComposerPreviewMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aiComposerPreviewMetadata.writeToParcel(parcel, i);
        }
    }
}
