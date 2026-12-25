package com.facebook.rtc.interfaces;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RoomsJoinOptions implements Parcelable {
    public static volatile RtcCallVideoOptions A0G;
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(45);
    public int A00;
    public LinkLogMetadata A01;
    public RtcCallVideoOptions A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    private RtcCallVideoOptions A00() {
        if (this.A0B.contains("rtcCallVideoOptions")) {
            return this.A02;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    RtcCallVideoOptions rtcCallVideoOptions = new RtcCallVideoOptions();
                    rtcCallVideoOptions.A01 = true;
                    rtcCallVideoOptions.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0G = rtcCallVideoOptions;
                }
            }
        }
        return A0G;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RoomsJoinOptions) {
                RoomsJoinOptions roomsJoinOptions = (RoomsJoinOptions) obj;
                if (!C65054Vlt.areEqual(this.A07, roomsJoinOptions.A07) || !C65054Vlt.areEqual(this.A08, roomsJoinOptions.A08) || !C65054Vlt.areEqual(this.A05, roomsJoinOptions.A05) || !C65054Vlt.areEqual(this.A03, roomsJoinOptions.A03) || this.A0C != roomsJoinOptions.A0C || this.A0D != roomsJoinOptions.A0D || this.A0E != roomsJoinOptions.A0E || !C65054Vlt.areEqual(this.A01, roomsJoinOptions.A01) || this.A00 != roomsJoinOptions.A00 || !C65054Vlt.areEqual(this.A09, roomsJoinOptions.A09) || !C65054Vlt.areEqual(this.A0A, roomsJoinOptions.A0A) || !C65054Vlt.areEqual(this.A04, roomsJoinOptions.A04) || !C65054Vlt.areEqual(A00(), roomsJoinOptions.A00()) || this.A0F != roomsJoinOptions.A0F || !C65054Vlt.areEqual(this.A06, roomsJoinOptions.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A03(this.A07)))), this.A0C), this.A0D), this.A0E)) * 31) + this.A00)))), this.A0F));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RoomsJoinOptions{authorizedAppId=");
        A0x.append(this.A07);
        A0x.append(", callTrigger=");
        A0x.append(this.A08);
        A0x.append(", expectedParticipantCount=");
        A0x.append(this.A05);
        A0x.append(", expectedParticipantIds=");
        A0x.append(this.A03);
        A0x.append(", isAutoJoinRequest=");
        A0x.append(this.A0C);
        A0x.append(", isCallTransferRequest=");
        A0x.append(this.A0D);
        A0x.append(", isFbFamilyApp=");
        A0x.append(this.A0E);
        A0x.append(", joinMetadata=");
        A0x.append(this.A01);
        A0x.append(", joinSurface=");
        A0x.append(this.A00);
        A0x.append(AbstractC166098Op.A00(321));
        A0x.append(this.A09);
        A0x.append(", originalUserId=");
        A0x.append(this.A0A);
        A0x.append(", participantsToRing=");
        A0x.append(this.A04);
        A0x.append(", rtcCallVideoOptions=");
        A0x.append(A00());
        A0x.append(", shouldLaunchInVideoChatHead=");
        A0x.append(this.A0F);
        A0x.append(", tTRCTraceId=");
        return AbstractC166128Os.A0k(this.A06, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0s(parcel, this.A05);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        ImmutableList immutableList2 = this.A04;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        RtcCallVideoOptions rtcCallVideoOptions = this.A02;
        if (rtcCallVideoOptions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rtcCallVideoOptions.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
