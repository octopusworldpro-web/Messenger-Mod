package com.facebook.messaging.publicchats.notify;

import X.AbstractC213519w;
import X.C65054Vlt;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public abstract class BaseMessengerChannelsNotification extends MessagingNotification implements Parcelable {
    public Map A00;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        Map map = this.A00;
        if (map != null) {
            A06.putAll(map);
        }
        return A06;
    }

    public abstract String A07();

    public abstract String A08();

    public abstract String A09();

    public abstract String A0A();

    public final void A0B(Map map) {
        C65054Vlt.A13(map);
        Map map2 = this.A00;
        if (map2 == null) {
            map2 = AbstractC213519w.A11();
            this.A00 = map2;
        }
        map2.putAll(map);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
