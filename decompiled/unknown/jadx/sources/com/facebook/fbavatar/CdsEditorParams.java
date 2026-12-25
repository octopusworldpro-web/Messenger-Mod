package com.facebook.fbavatar;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class CdsEditorParams implements Parcelable {
    public static volatile String A09;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(12);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;
    public boolean A08;

    public final String A00() {
        String str;
        if (this.A07.contains("postSaveShareOption")) {
            str = this.A03;
        } else {
            if (A09 == null) {
                synchronized (this) {
                    if (A09 == null) {
                        A09 = "unspecified";
                    }
                }
            }
            str = A09;
        }
        C65054Vlt.A16(str);
        return str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CdsEditorParams) {
                CdsEditorParams cdsEditorParams = (CdsEditorParams) obj;
                if (!C65054Vlt.areEqual(this.A01, cdsEditorParams.A01) || !C65054Vlt.areEqual(this.A02, cdsEditorParams.A02) || this.A08 != cdsEditorParams.A08 || !A00().equals(cdsEditorParams.A00()) || !C65054Vlt.areEqual(this.A04, cdsEditorParams.A04) || !C65054Vlt.areEqual(this.A05, cdsEditorParams.A05) || this.A00 != cdsEditorParams.A00 || !C65054Vlt.areEqual(this.A06, cdsEditorParams.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)), this.A08)))) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
