package com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ContextualMessageInlineEntity implements InlineEntity {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(39);
    public ContextualMessageEntity A00;

    @NeverInline
    public ContextualMessageInlineEntity(ContextualMessageEntity contextualMessageEntity) {
        this.A00 = contextualMessageEntity;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ContextualMessageInlineEntity) && C65054Vlt.areEqual(this.A00, ((ContextualMessageInlineEntity) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
