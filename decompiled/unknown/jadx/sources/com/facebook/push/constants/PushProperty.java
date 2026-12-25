package com.facebook.push.constants;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21849Arg;
import X.C5NA;
import X.C65054Vlt;
import X.C6Lm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: classes4.dex */
public final class PushProperty implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(13);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final C6Lm A04;
    public final Integer A05;
    public final Integer A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final boolean A0K;

    public PushProperty(Parcel parcel) {
        Serializable readSerializable = parcel.readSerializable();
        C65054Vlt.A18(readSerializable, "null cannot be cast to non-null type com.facebook.push.constants.PushSource");
        this.A04 = (C6Lm) readSerializable;
        this.A0C = parcel.readString();
        this.A02 = parcel.readLong();
        this.A0A = parcel.readString();
        this.A0D = parcel.readString();
        this.A0I = parcel.readString();
        this.A0H = parcel.readString();
        this.A03 = parcel.readLong();
        this.A0K = AnonymousClass002.A0v(parcel.readByte());
        this.A08 = parcel.readString();
        this.A0E = parcel.readString();
        this.A0B = parcel.readString();
        this.A09 = parcel.readString();
        this.A0J = parcel.readString();
        this.A0G = parcel.readString();
        this.A00 = parcel.readInt();
        Class cls = Integer.TYPE;
        this.A05 = (Integer) parcel.readValue(cls.getClassLoader());
        this.A06 = (Integer) parcel.readValue(cls.getClassLoader());
        this.A01 = parcel.readLong();
        long readLong = parcel.readLong();
        this.A07 = readLong == -1 ? null : Long.valueOf(readLong);
        this.A0F = parcel.readString();
    }

    public final HashMap A00() {
        HashMap hashMap = new HashMap();
        hashMap.put(Property.SYMBOL_Z_ORDER_SOURCE, this.A04.toString());
        String str = this.A0D;
        if (str != null) {
            hashMap.put("notif_type", str);
        }
        String str2 = this.A0C;
        if (str2 != null) {
            hashMap.put("push_id", str2);
        }
        String str3 = this.A0A;
        if (str3 != null) {
            hashMap.put("message_id", str3);
        }
        String str4 = this.A0I;
        if (str4 != null) {
            hashMap.put("sender_id", str4);
        }
        String str5 = this.A0H;
        if (str5 != null) {
            hashMap.put("recipient_id", str5);
        }
        String str6 = this.A08;
        if (str6 != null) {
            hashMap.put("delivery_id", str6);
        }
        String str7 = this.A0E;
        if (str7 != null) {
            hashMap.put("pnid", str7);
        }
        String str8 = this.A0B;
        if (str8 != null) {
            hashMap.put("mtr_id", str8);
        }
        String str9 = this.A09;
        if (str9 != null) {
            hashMap.put("message_type_id", str9);
        }
        String str10 = this.A0J;
        if (str10 != null) {
            hashMap.put("unified_notif_type", str10);
        }
        String str11 = this.A0G;
        if (str11 != null) {
            hashMap.put("push_infra_notif_id", str11);
        }
        if (str2 != null) {
            hashMap.put("notif_id", str2);
        }
        Integer num = this.A05;
        String str12 = StrictModeDI.empty;
        hashMap.put("priority", num != null ? C5NA.A0z(num) : StrictModeDI.empty);
        Integer num2 = this.A06;
        if (num2 != null) {
            str12 = C5NA.A0z(num2);
        }
        hashMap.put("priority_diff", str12);
        hashMap.put("received_bytes", String.valueOf(this.A01));
        Long l = this.A07;
        if (l != null) {
            hashMap.put("consistent_thread_fbid", String.valueOf(l.longValue()));
        }
        String str13 = this.A0F;
        if (str13 != null) {
            hashMap.put("push_infra_metadata", str13);
        }
        return hashMap;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        C6Lm c6Lm = this.A04;
        String str = this.A0C;
        String str2 = this.A08;
        long j = this.A02;
        String str3 = this.A0A;
        String str4 = this.A0D;
        String str5 = this.A0I;
        String str6 = this.A0H;
        long j2 = this.A03;
        boolean z = this.A0K;
        String str7 = this.A0E;
        Integer num = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(c6Lm, "PushProperty{source=");
        A0v.append(", notifId='");
        A0v.append(str);
        A0v.append("', deliveryId='");
        A0v.append(str2);
        A0v.append("', receivedTime=");
        A0v.append(j);
        A0v.append(", msgId='");
        A0v.append(str3);
        A0v.append("', notifType='");
        A0v.append(str4);
        A0v.append("', senderId='");
        A0v.append(str5);
        A0v.append("',  recipientId='");
        A0v.append(str6);
        A0v.append("', serverPushTime=");
        A0v.append(j2);
        A0v.append(", isLoggedOutPush=");
        A0v.append(z);
        A0v.append(", pnid='");
        A0v.append(str7);
        A0v.append("', priorityDiff='");
        A0v.append(num);
        return AnonymousClass001.A0k("'}", A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A04);
        parcel.writeString(this.A0C);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0H);
        parcel.writeLong(this.A03);
        parcel.writeByte(this.A0K ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A00);
        parcel.writeValue(this.A05);
        parcel.writeValue(this.A06);
        parcel.writeLong(this.A01);
        Long l = this.A07;
        parcel.writeLong(l != null ? l.longValue() : -1L);
        parcel.writeString(this.A0F);
    }

    public PushProperty(C6Lm c6Lm, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, long j, long j2, long j3, boolean z) {
        this.A04 = c6Lm;
        this.A0C = str;
        this.A02 = j;
        this.A0A = str2;
        this.A0D = str3;
        this.A0I = str4;
        this.A0H = str5;
        this.A03 = j2;
        this.A0K = z;
        this.A08 = str6;
        this.A0E = str7;
        this.A0B = str8;
        this.A09 = str9;
        this.A0J = str10;
        this.A0G = str11;
        this.A00 = i;
        this.A05 = num;
        this.A06 = num2;
        this.A01 = j3;
        this.A07 = l;
        this.A0F = str12;
    }
}
