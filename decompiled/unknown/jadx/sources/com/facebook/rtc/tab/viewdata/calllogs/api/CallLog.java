package com.facebook.rtc.tab.viewdata.calllogs.api;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC60710TrT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes9.dex */
public final class CallLog implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(36);
    public final long A00;
    public final long A01;
    public final ThreadKey A02;
    public final EnumC60710TrT A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final boolean A0B;
    public final boolean A0C;

    public CallLog(ThreadKey threadKey, EnumC60710TrT enumC60710TrT, Long l, String str, String str2, String str3, String str4, String str5, List list, long j, long j2, boolean z, boolean z2) {
        AbstractC213719y.A1G(threadKey, str, str2);
        C65054Vlt.A0y(enumC60710TrT);
        C65054Vlt.A0u(list);
        this.A02 = threadKey;
        this.A08 = str;
        this.A07 = str2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = enumC60710TrT;
        this.A0C = z;
        this.A0B = z2;
        this.A06 = str3;
        this.A05 = str4;
        this.A0A = list;
        this.A04 = l;
        this.A09 = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallLog) {
                CallLog callLog = (CallLog) obj;
                if (!this.A02.equals(callLog.A02) || !this.A08.equals(callLog.A08) || !this.A07.equals(callLog.A07) || this.A01 != callLog.A01 || this.A00 != callLog.A00 || this.A03 != callLog.A03 || this.A0C != callLog.A0C || this.A0B != callLog.A0B || !C65054Vlt.areEqual(this.A06, callLog.A06) || !C65054Vlt.areEqual(this.A05, callLog.A05) || !this.A0A.equals(callLog.A0A) || !C65054Vlt.areEqual(this.A04, callLog.A04) || !C65054Vlt.areEqual(this.A09, callLog.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A0A, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A08, AbstractC213519w.A04(this.A02)))))))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A09);
    }

    public String toString() {
        ThreadKey threadKey = this.A02;
        String str = this.A08;
        String str2 = this.A07;
        long j = this.A01;
        long j2 = this.A00;
        EnumC60710TrT enumC60710TrT = this.A03;
        boolean z = this.A0C;
        boolean z2 = this.A0B;
        String str3 = this.A06;
        String str4 = this.A05;
        List list = this.A0A;
        Long l = this.A04;
        String str5 = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "CallLog(threadKey=");
        A0v.append(C5N8.A00(69));
        A0v.append(str);
        A0v.append(C5N8.A00(1));
        A0v.append(str2);
        A0v.append(", callTime=");
        A0v.append(j);
        A0v.append(", callDuration=");
        A0v.append(j2);
        A0v.append(", callState=");
        A0v.append(enumC60710TrT);
        A0v.append(", isVideo=");
        A0v.append(z);
        A0v.append(", isSeen=");
        A0v.append(z2);
        A0v.append(", itemTitle=");
        A0v.append(str3);
        A0v.append(", itemSubtitle=");
        A0v.append(str4);
        A0v.append(", groupedCallLogIDs=");
        A0v.append(list);
        A0v.append(AnonymousClass000.A00(FilterIds.RIO_DE_JANEIRO));
        A0v.append(l);
        return C5NC.A0e(", threadNameWithoutNickname=", str5, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        AbstractC213619x.A0t(parcel, this.A03);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeStringList(this.A0A);
        Long l = this.A04;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A09);
    }
}
