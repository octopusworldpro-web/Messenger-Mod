package com.facebook.messaging.model.messages;

import X.AbstractC201219vZ;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0BX;
import X.C100354yN;
import X.C147377a3;
import X.C32185GqR;
import X.C51132jf;
import X.C65054Vlt;
import X.C76714avr;
import X.Du8;
import X.EnumC190939au;
import X.EnumC23828BpQ;
import X.EnumC51142jg;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.share.Share;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class MessageRepliedTo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    public final long A00;
    public final long A01;
    public final Du8 A02;
    public final EnumC51142jg A03;
    public final ParticipantInfo A04;
    public final EnumC23828BpQ A05;
    public final EnumC190939au A06;
    public final ImmutableList A07;
    public final ImmutableList A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;

    public MessageRepliedTo(Parcel parcel) {
        this.A09 = parcel.readString();
        this.A0B = parcel.readString();
        this.A04 = (ParticipantInfo) AbstractC213619x.A08(parcel, ParticipantInfo.class);
        this.A03 = (EnumC51142jg) parcel.readSerializable();
        EnumC23828BpQ enumC23828BpQ = (EnumC23828BpQ) parcel.readSerializable();
        if (enumC23828BpQ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = enumC23828BpQ;
        this.A0E = parcel.readString();
        this.A02 = (Du8) C76714avr.A03(parcel);
        this.A07 = C100354yN.A00(parcel, Attachment.CREATOR);
        this.A08 = C100354yN.A00(parcel, Share.CREATOR);
        this.A0D = parcel.readString();
        this.A01 = parcel.readLong();
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = readString;
        this.A0A = parcel.readString();
        this.A00 = parcel.readLong();
        this.A0F = C100354yN.A0I(parcel);
        EnumC190939au enumC190939au = (EnumC190939au) parcel.readSerializable();
        if (enumC190939au == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = enumC190939au;
    }

    public static final MessageRepliedTo A00(Message message, EnumC23828BpQ enumC23828BpQ) {
        String str = message.A1m;
        String str2 = null;
        if (str != null && str.length() != 0) {
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str3 = participantInfo.A0F.id;
            if (str3 != null && str3.length() != 0) {
                C147377a3 c147377a3 = new C147377a3();
                c147377a3.A09 = str;
                c147377a3.A0B = str3;
                c147377a3.A04 = participantInfo;
                c147377a3.A0E = message.A0E().A00;
                c147377a3.A03 = message.A03();
                c147377a3.A05 = enumC23828BpQ;
                c147377a3.A02 = message.A0F;
                c147377a3.A07 = message.A1D;
                c147377a3.A08 = message.A1M;
                c147377a3.A0D = message.A23;
                c147377a3.A01 = message.A09;
                c147377a3.A0C = AbstractC201219vZ.A04(message) ? "DELETED" : "VALID";
                if (C51132jf.A0T(message)) {
                    GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
                    if (genericAdminMessageInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                    if (genericAdminMessageExtensibleData == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    str2 = ((GroupPollingInfoProperties) genericAdminMessageExtensibleData).A02;
                }
                c147377a3.A0A = str2;
                c147377a3.A0F = message.A2O;
                EnumC190939au A0B = message.A0B();
                C65054Vlt.A0r(A0B);
                c147377a3.A06 = A0B;
                return new MessageRepliedTo(c147377a3);
            }
        }
        return null;
    }

    @NeverInline
    public final boolean A01() {
        String str = this.A0C;
        return "2".equals(str) || "DELETED".equals(str) || this.A01 != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                MessageRepliedTo messageRepliedTo = (MessageRepliedTo) obj;
                if (!Objects.equal(this.A09, messageRepliedTo.A09) || !Objects.equal(this.A0B, messageRepliedTo.A0B) || !Objects.equal(this.A04, messageRepliedTo.A04) || this.A03 != messageRepliedTo.A03 || !Objects.equal(this.A05, messageRepliedTo.A05) || !Objects.equal(this.A0E, messageRepliedTo.A0E) || !Objects.equal(this.A02, messageRepliedTo.A02) || !Objects.equal(this.A07, messageRepliedTo.A07) || !Objects.equal(this.A08, messageRepliedTo.A08) || !Objects.equal(this.A0D, messageRepliedTo.A0D) || this.A01 != messageRepliedTo.A01 || !Objects.equal(this.A0C, messageRepliedTo.A0C) || !Objects.equal(this.A0A, messageRepliedTo.A0A) || !Objects.equal(Long.valueOf(this.A00), Long.valueOf(messageRepliedTo.A00)) || !Objects.equal(Boolean.valueOf(this.A0F), Boolean.valueOf(messageRepliedTo.A0F)) || !Objects.equal(this.A06, messageRepliedTo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A09;
        String str2 = this.A0B;
        EnumC51142jg enumC51142jg = this.A03;
        EnumC23828BpQ enumC23828BpQ = this.A05;
        String str3 = this.A0E;
        Du8 du8 = this.A02;
        int hashCode = str != null ? str.hashCode() : 0;
        int hashCode2 = str2 != null ? str2.hashCode() : 0;
        int hashCode3 = enumC51142jg != null ? enumC51142jg.hashCode() : 0;
        int hashCode4 = enumC23828BpQ != null ? enumC23828BpQ.hashCode() : 0;
        int hashCode5 = ((((((((((hashCode + 31) * 31) + hashCode2) * 31) + hashCode3) * 31) + hashCode4) * 31) + (str3 != null ? str3.hashCode() : 0)) * 31) + (du8 != null ? du8.hashCode() : 0);
        int A03 = C0BX.A03(this.A07, this.A08, this.A0D, Long.valueOf(this.A01), this.A0C);
        String str4 = this.A0A;
        Long valueOf = Long.valueOf(this.A00);
        ParticipantInfo participantInfo = this.A04;
        Boolean valueOf2 = Boolean.valueOf(this.A0F);
        EnumC190939au enumC190939au = this.A06;
        int A06 = AbstractC213719y.A06(str4);
        int hashCode6 = valueOf.hashCode();
        int A04 = AbstractC213719y.A04(participantInfo);
        return ((((hashCode5 + 31) * 31) + A03) * 31) + ((((((((A06 + 31) * 31) + hashCode6) * 31) + A04) * 31) + valueOf2.hashCode()) * 31) + (enumC190939au != null ? enumC190939au.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0B);
        parcel.writeParcelable(this.A04, i);
        parcel.writeSerializable(this.A03);
        parcel.writeSerializable(this.A05);
        parcel.writeString(this.A0E);
        C76714avr.A08(parcel, this.A02);
        C100354yN.A08(parcel, this.A07);
        C100354yN.A08(parcel, this.A08);
        parcel.writeString(this.A0D);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0A);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeSerializable(this.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0050, code lost:
    
        if (r3 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MessageRepliedTo(C147377a3 c147377a3) {
        String str = c147377a3.A09;
        this.A09 = str;
        String str2 = c147377a3.A0B;
        this.A0B = str2;
        this.A04 = c147377a3.A04;
        EnumC51142jg enumC51142jg = c147377a3.A03;
        this.A03 = enumC51142jg;
        this.A05 = c147377a3.A05;
        this.A0E = c147377a3.A0E;
        this.A02 = c147377a3.A02;
        this.A07 = c147377a3.A07;
        this.A08 = c147377a3.A08;
        this.A0D = c147377a3.A0D;
        this.A01 = c147377a3.A01;
        String str3 = c147377a3.A0C;
        if (str3 != null) {
            this.A0C = str3;
            this.A0A = c147377a3.A0A;
            this.A00 = c147377a3.A00;
            this.A0F = c147377a3.A0F;
            this.A06 = c147377a3.A06;
            boolean equals = "DELETED".equals(str3);
            boolean z = (str == null || str2 == null) ? false : true;
            if (!equals && !z) {
                throw AnonymousClass001.A0N();
            }
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
