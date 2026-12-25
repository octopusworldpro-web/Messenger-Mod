package com.facebook.messaging.notify.type;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32261lZ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BV0;
import X.C100354yN;
import X.C1611882r;
import X.C190149Yu;
import X.C21849Arg;
import X.C65054Vlt;
import X.C6Lm;
import X.C9Yw;
import X.EnumC201159vT;
import X.EnumC97744t3;
import X.InterfaceC22873BSh;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.push.constants.PushProperty;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class NewMessageNotification extends MessagingNotification implements BV0, InterfaceC22873BSh {
    public MessengerAccountType A00;
    public ThreadSummary A01;
    public Integer A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public Map A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final int A0J;
    public final Message A0K;
    public final C1611882r A0L;
    public final EnumC201159vT A0M;
    public final ServerMessageAlertFlags A0N;
    public final String A0O;
    public final boolean A0P;
    public static final int[] A0R = {10072, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS};
    public static final C9Yw A0Q = new C9Yw((C190149Yu) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_notificationbuilder_NewMessageNotificationBuilderSpec", "All", new Object[0]));
    public static final Parcelable.Creator CREATOR = new C21849Arg(8);

    public NewMessageNotification(Parcel parcel) {
        super(parcel);
        this.A09 = AnonymousClass001.A14();
        Parcelable A08 = AbstractC213619x.A08(parcel, Message.class);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0K = (Message) A08;
        EnumC201159vT enumC201159vT = (EnumC201159vT) parcel.readSerializable();
        if (enumC201159vT == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0M = enumC201159vT;
        Parcelable A082 = AbstractC213619x.A08(parcel, ServerMessageAlertFlags.class);
        if (A082 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0N = (ServerMessageAlertFlags) A082;
        this.A0L = null;
        this.A0P = C100354yN.A0I(parcel);
        this.A0E = C100354yN.A0I(parcel);
        this.A0H = C100354yN.A0I(parcel);
        this.A0J = parcel.readInt();
        this.A0O = parcel.readString();
        this.A08 = parcel.readString();
        this.A07 = parcel.readString();
        this.A06 = parcel.readString();
        this.A05 = parcel.readString();
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        A06.putAll(this.A09);
        return A06;
    }

    public final boolean A07() {
        C6Lm c6Lm;
        PushProperty pushProperty = super.A03;
        if (pushProperty == null || (c6Lm = pushProperty.A04) == C6Lm.A08 || c6Lm == C6Lm.A0E) {
            return this.A0N.A03;
        }
        return true;
    }

    @Override // X.BV0
    public boolean ADO() {
        return this.A0P;
    }

    @Override // X.BV0
    public final Message CUz() {
        return this.A0K;
    }

    @Override // X.InterfaceC22873BSh
    public Long DD7() {
        return this.A03;
    }

    @Override // X.BV0
    public final String Dcm() {
        return this.A08;
    }

    @Override // X.BV0
    public boolean EOE() {
        return this.A0A;
    }

    @Override // X.BV0
    public boolean EVI() {
        ThreadKey threadKey = this.A0K.A0e;
        return threadKey != null && ThreadKey.A0u(threadKey) && threadKey.A02 == 389917088531093L;
    }

    @Override // X.BV0
    public final boolean EVS() {
        return this.A0E;
    }

    @Override // X.InterfaceC22873BSh
    public boolean Eai() {
        return this.A0G;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        NewMessageNotification newMessageNotification = (NewMessageNotification) obj;
        if (this.A0P == newMessageNotification.A0P && this.A0E == newMessageNotification.A0E && this.A0H == newMessageNotification.A0H && this.A0J == newMessageNotification.A0J && C65054Vlt.areEqual(this.A0O, newMessageNotification.A0O) && C65054Vlt.areEqual(this.A0K, newMessageNotification.A0K) && this.A0M == newMessageNotification.A0M && C65054Vlt.areEqual(this.A08, newMessageNotification.A08) && C65054Vlt.areEqual(this.A0L, newMessageNotification.A0L) && C65054Vlt.areEqual(this.A07, newMessageNotification.A07) && C65054Vlt.areEqual(this.A06, newMessageNotification.A06) && C65054Vlt.areEqual(this.A05, newMessageNotification.A05)) {
            return C65054Vlt.areEqual(this.A0N, newMessageNotification.A0N);
        }
        return false;
    }

    public int hashCode() {
        int A05 = (((((((((((AnonymousClass002.A05(this.A0N, (((AnonymousClass002.A05(this.A0M, AbstractC213519w.A04(this.A0K)) + AbstractC213719y.A04(this.A0L)) * 31) + (this.A0P ? 1 : 0)) * 31) + (this.A0E ? 1 : 0)) * 31) + this.A0J) * 31) + AbstractC213719y.A06(this.A0O)) * 31) + AbstractC213719y.A06(this.A08)) * 31) + AbstractC213719y.A06(this.A07)) * 31) + AbstractC213719y.A06(this.A06)) * 31;
        String str = this.A05;
        return ((A05 + (str != null ? str.hashCode() : 0)) * 31) + (this.A0H ? 1 : 0);
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        if (this.A0L != null) {
            throw AbstractC213519w.A0g();
        }
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A0K, i);
        parcel.writeSerializable(this.A0M);
        parcel.writeParcelable(this.A0N, i);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0J);
        parcel.writeString(this.A0O);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NewMessageNotification(MessengerAccountType messengerAccountType, Message message, ThreadSummary threadSummary, C1611882r c1611882r, EnumC201159vT enumC201159vT, ServerMessageAlertFlags serverMessageAlertFlags, PushProperty pushProperty, Long l, String str, String str2, String str3, String str4, Map map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(r0, pushProperty);
        EnumC97744t3 enumC97744t3;
        String str5;
        if (z2) {
            enumC97744t3 = EnumC97744t3.A2C;
        } else {
            enumC97744t3 = EnumC97744t3.A46;
        }
        this.A09 = new HashMap();
        this.A0K = message;
        this.A0M = enumC201159vT;
        this.A0L = c1611882r;
        this.A0P = z;
        this.A0N = serverMessageAlertFlags;
        this.A0E = z2;
        this.A0H = z3;
        ThreadKey threadKey = message.A0e;
        this.A0J = A0Q.A00(threadKey);
        if (threadKey != null) {
            str5 = threadKey.A10();
        } else {
            str5 = null;
        }
        this.A0O = str5;
        this.A08 = str;
        this.A01 = threadSummary;
        this.A0I = z4;
        this.A0D = z5;
        this.A07 = str2;
        this.A05 = str4;
        this.A0A = z6;
        this.A00 = messengerAccountType;
        this.A06 = str3;
        this.A0B = z7;
        this.A04 = l;
        this.A09 = map;
    }
}
