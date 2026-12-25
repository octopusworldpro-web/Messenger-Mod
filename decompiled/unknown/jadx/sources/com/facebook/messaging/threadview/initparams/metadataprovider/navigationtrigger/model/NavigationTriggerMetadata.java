package com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class NavigationTriggerMetadata implements ThreadInitParamsMetadata {
    public final NavigationTrigger A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(39);
    public static final C2Ri A01 = new C2Ri(NavigationTriggerMetadata.class, null);

    public NavigationTriggerMetadata(NavigationTrigger navigationTrigger) {
        C65054Vlt.A17(navigationTrigger, 0);
        this.A00 = navigationTrigger;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NavigationTriggerMetadata) && this.A00.equals(((NavigationTriggerMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
    }
}
