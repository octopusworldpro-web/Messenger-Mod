package com.facebook.xapp.messaging.publicchats.prompt.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class PromptArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(21);
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public PromptArgs(ThreadKey threadKey, String str, String str2, String str3, long j, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A03 = str2;
        this.A00 = j;
        this.A01 = threadKey;
        this.A05 = z;
        this.A04 = str3;
        this.A06 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PromptArgs) {
                PromptArgs promptArgs = (PromptArgs) obj;
                if (!this.A02.equals(promptArgs.A02) || !this.A03.equals(promptArgs.A03) || this.A00 != promptArgs.A00 || !C65054Vlt.areEqual(this.A01, promptArgs.A01) || this.A05 != promptArgs.A05 || !C65054Vlt.areEqual(this.A04, promptArgs.A04) || this.A06 != promptArgs.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (AbstractC52542mD.A03(this.A05, (AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
