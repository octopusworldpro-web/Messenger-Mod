package com.facebook.messaging.sharedalbum.notifications;

import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes11.dex */
public abstract class MessengerSharedAlbumNotification extends MessagingNotification implements Parcelable {
    public ThreadKey A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
