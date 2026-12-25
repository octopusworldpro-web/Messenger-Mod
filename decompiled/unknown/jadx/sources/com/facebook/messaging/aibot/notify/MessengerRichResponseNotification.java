package com.facebook.messaging.aibot.notify;

import X.AnonymousClass001;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes4.dex */
public final class MessengerRichResponseNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(63);
    public MuseChatPush A00;
    public ThreadKey A01;
    public PushProperty A02;
    public String A03;
    public String A04;
    public Map A05;
    public boolean A06;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        A06.putAll(this.A05);
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        Map map = this.A05;
        parcel.writeInt(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeString(AnonymousClass001.A0q(A1B));
        }
        parcel.writeInt(this.A06 ? 1 : 0);
        MuseChatPush museChatPush = this.A00;
        if (museChatPush == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            museChatPush.writeToParcel(parcel, i);
        }
    }
}
