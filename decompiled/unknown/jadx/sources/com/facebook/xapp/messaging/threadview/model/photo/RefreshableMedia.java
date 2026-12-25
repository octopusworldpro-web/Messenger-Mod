package com.facebook.xapp.messaging.threadview.model.photo;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class RefreshableMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(25);
    public final Long A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public RefreshableMedia(String str, String str2, Long l) {
        this.A00 = l;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RefreshableMedia) {
                Long l = this.A00;
                RefreshableMedia refreshableMedia = (RefreshableMedia) obj;
                Long l2 = refreshableMedia.A00;
                if (l != null ? l.equals(l2) : l2 == null) {
                    String str = this.A01;
                    String str2 = refreshableMedia.A01;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    String str3 = this.A02;
                    String str4 = refreshableMedia.A02;
                    if (str3 == null) {
                        if (str4 == null) {
                        }
                    } else if (!str3.equals(str4)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Long l = this.A00;
        int hashCode = (l != null ? l.hashCode() : 0) + 31;
        String str = this.A01;
        int hashCode2 = (hashCode * 31) + (str != null ? str.hashCode() : 0);
        String str2 = this.A02;
        return (hashCode2 * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        Long l = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(l, "RefreshableMedia{expirationTimeInMs=");
        A0v.append(", fallbackUrl=");
        A0v.append(str);
        A0v.append(", url=");
        A0v.append(str2);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0t(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
