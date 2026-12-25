package com.facebook.messaging.notify.type;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C100354yN;
import X.C15700sj;
import X.C1611882r;
import X.C65054Vlt;
import X.EnumC97744t3;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;

/* loaded from: classes4.dex */
public abstract class MessagingNotification implements Parcelable {
    public boolean A00;
    public boolean A01;
    public final EnumC97744t3 A02;
    public final PushProperty A03;

    public MessagingNotification(Parcel parcel) {
        PushProperty pushProperty;
        try {
            pushProperty = (PushProperty) AbstractC213619x.A08(parcel, PushProperty.class);
        } catch (BadParcelableException e) {
            C15700sj.A0H("MessagingNotification", "Soft error: BadParcelableException when read PushProperty.", e);
            pushProperty = null;
        }
        this.A03 = pushProperty;
        this.A02 = EnumC97744t3.A00(parcel.readString());
        this.A00 = C100354yN.A0I(parcel);
        this.A01 = C100354yN.A0I(parcel);
    }

    public C1611882r A01() {
        if (this instanceof MessageReactionNotification) {
            return ((MessageReactionNotification) this).A03;
        }
        if (this instanceof NewMessageNotification) {
            return ((NewMessageNotification) this).A0L;
        }
        if (this instanceof MissedCallNotification) {
            return ((MissedCallNotification) this).A03;
        }
        return null;
    }

    public String A02() {
        PushProperty pushProperty = this.A03;
        if (pushProperty == null) {
            return null;
        }
        return pushProperty.A0C;
    }

    public String A03() {
        PushProperty pushProperty = this.A03;
        if (pushProperty == null) {
            return null;
        }
        return pushProperty.A04.toString();
    }

    public String A04() {
        PushProperty pushProperty = this.A03;
        if (pushProperty != null) {
            return pushProperty.A09;
        }
        return null;
    }

    public String A05() {
        PushProperty pushProperty = this.A03;
        if (pushProperty != null) {
            return pushProperty.A0C;
        }
        return null;
    }

    public HashMap A06() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("client_notif_type", this.A02.toString());
        PushProperty pushProperty = this.A03;
        if (pushProperty != null) {
            A14.putAll(pushProperty.A00());
        }
        String A04 = A04();
        if (A04 != null) {
            A14.put("message_type_id", A04);
        }
        String A05 = A05();
        if (A05 != null) {
            A14.put("push_id", A05);
        }
        return A14;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A02.stringValue);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }

    public MessagingNotification(EnumC97744t3 enumC97744t3, PushProperty pushProperty) {
        this.A03 = pushProperty;
        this.A02 = enumC97744t3;
    }
}
