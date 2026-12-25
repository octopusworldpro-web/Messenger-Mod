package com.facebook.messaging.model.threads;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C100354yN;
import X.C2Vb;
import X.C3BO;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class JoinableInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(20);
    public final Uri A00;
    public final Uri A01;
    public final GroupApprovalInfo A02;
    public final C2Vb A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public JoinableInfo(Uri uri, Uri uri2, GroupApprovalInfo groupApprovalInfo, C2Vb c2Vb, String str, boolean z, boolean z2) {
        this.A00 = uri;
        this.A01 = uri2;
        this.A06 = z2;
        this.A05 = z;
        this.A03 = c2Vb;
        this.A02 = groupApprovalInfo;
        this.A04 = str;
    }

    public JoinableInfo(Parcel parcel) {
        this.A00 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A01 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A06 = C100354yN.A0I(parcel);
        this.A05 = C100354yN.A0I(parcel);
        this.A03 = C2Vb.A00(parcel.readInt());
        Parcelable A08 = AbstractC213619x.A08(parcel, GroupApprovalInfo.class);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (GroupApprovalInfo) A08;
        this.A04 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                JoinableInfo joinableInfo = (JoinableInfo) obj;
                if (this.A06 == joinableInfo.A06 && this.A05 == joinableInfo.A05) {
                    Uri uri = this.A00;
                    Uri uri2 = joinableInfo.A00;
                    if (uri != null ? uri.equals(uri2) : uri2 == null) {
                        Uri uri3 = this.A01;
                        Uri uri4 = joinableInfo.A01;
                        if (uri3 != null ? uri3.equals(uri4) : uri4 == null) {
                            if (this.A03 == joinableInfo.A03) {
                                GroupApprovalInfo groupApprovalInfo = this.A02;
                                GroupApprovalInfo groupApprovalInfo2 = joinableInfo.A02;
                                if (groupApprovalInfo != null ? groupApprovalInfo.equals(groupApprovalInfo2) : groupApprovalInfo2 == null) {
                                    String str = this.A04;
                                    String str2 = joinableInfo.A04;
                                    if (str == null) {
                                        if (str2 == null) {
                                        }
                                    } else if (str.equals(str2)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, Boolean.valueOf(this.A06), Boolean.valueOf(this.A05), this.A03, this.A02, this.A04});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A03.dbValue);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A04);
    }
}
