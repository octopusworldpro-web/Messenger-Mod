package com.facebook.messaging.notify;

import X.C65105Vmp;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(28);
    public ThreadKey A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
