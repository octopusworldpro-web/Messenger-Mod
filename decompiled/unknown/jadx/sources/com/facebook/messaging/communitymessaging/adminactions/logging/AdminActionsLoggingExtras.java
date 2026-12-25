package com.facebook.messaging.communitymessaging.adminactions.logging;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C1A0;
import X.C27696DxK;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public final class AdminActionsLoggingExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(83);
    public final String A00;
    public final String A01;
    public final String A02;
    public final Map A03;

    public AdminActionsLoggingExtras(String str, String str2, String str3, Map map) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
        this.A03 = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdminActionsLoggingExtras) {
                AdminActionsLoggingExtras adminActionsLoggingExtras = (AdminActionsLoggingExtras) obj;
                if (!C65054Vlt.areEqual(this.A01, adminActionsLoggingExtras.A01) || !C65054Vlt.areEqual(this.A02, adminActionsLoggingExtras.A02) || !C65054Vlt.areEqual(this.A00, adminActionsLoggingExtras.A00) || !C65054Vlt.areEqual(this.A03, adminActionsLoggingExtras.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        Map map = this.A03;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C4NB.A0k(parcel, A19);
        }
    }

    public AdminActionsLoggingExtras() {
        this(null, null, null, null);
    }
}
