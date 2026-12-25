package com.facebook.messaging.threadview.initparams.metadataprovider.inboxreactiontarget.model;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C23855Bpw;
import X.C2Ri;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class InboxReactionTargetMetadata implements ThreadInitParamsMetadata {
    public final Long A00;
    public final String A01;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(36);
    public static final C2Ri A02 = new C2Ri(InboxReactionTargetMetadata.class, null);

    @NeverInline
    public InboxReactionTargetMetadata(String str, Long l) {
        this.A01 = str;
        this.A00 = l;
        if (AnonymousClass002.A11(str) == (l == null)) {
            throw AnonymousClass001.A0P("InboxReactionTargetMetadata carries exactly one of messageId, requestId");
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InboxReactionTargetMetadata) {
                InboxReactionTargetMetadata inboxReactionTargetMetadata = (InboxReactionTargetMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, inboxReactionTargetMetadata.A01) || !C65054Vlt.areEqual(this.A00, inboxReactionTargetMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
