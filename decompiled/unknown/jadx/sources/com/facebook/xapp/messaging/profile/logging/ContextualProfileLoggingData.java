package com.facebook.xapp.messaging.profile.logging;

import X.AbstractC168868aK;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
import X.C24088Bu2;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ContextualProfileLoggingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(39);
    public ThreadKey A00;
    public ImmutableMap A01;
    public String A02;
    public String A03;
    public boolean A04;

    public ContextualProfileLoggingData(ThreadKey threadKey, ImmutableMap immutableMap, String str, String str2, boolean z) {
        this.A02 = str;
        this.A03 = str2;
        this.A04 = z;
        AbstractC168868aK.A06(immutableMap, "metadata");
        this.A01 = immutableMap;
        this.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContextualProfileLoggingData) {
                ContextualProfileLoggingData contextualProfileLoggingData = (ContextualProfileLoggingData) obj;
                if (!C65054Vlt.areEqual(this.A02, contextualProfileLoggingData.A02) || !C65054Vlt.areEqual(this.A03, contextualProfileLoggingData.A03) || this.A04 != contextualProfileLoggingData.A04 || !C65054Vlt.areEqual(this.A01, contextualProfileLoggingData.A01) || !C65054Vlt.areEqual(this.A00, contextualProfileLoggingData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)), this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        ImmutableMap immutableMap = this.A01;
        parcel.writeInt(immutableMap.size());
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            C4NB.A0k(parcel, it);
        }
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, threadKey, i);
        }
    }
}
