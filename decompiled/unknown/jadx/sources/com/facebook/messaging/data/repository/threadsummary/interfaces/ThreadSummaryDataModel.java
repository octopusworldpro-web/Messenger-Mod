package com.facebook.messaging.data.repository.threadsummary.interfaces;

import X.AbstractC135616rW;
import X.AbstractC168868aK;
import X.C23868BqB;
import X.C65054Vlt;
import X.InterfaceC163588Dr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes4.dex */
public final class ThreadSummaryDataModel implements Parcelable, InterfaceC163588Dr {
    public static final Parcelable.Creator CREATOR = new C23868BqB(2);
    public final ThreadSummary A00;
    public final String A01;
    public final String A02;

    public ThreadSummaryDataModel(ThreadSummary threadSummary, String str, String str2) {
        this.A00 = threadSummary;
        this.A01 = str;
        this.A02 = str2;
        AbstractC135616rW.A00(this);
    }

    @Override // X.InterfaceC163588Dr
    public final String Btw() {
        return this.A01;
    }

    @Override // X.InterfaceC163588Dr
    public final String DVZ() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadSummaryDataModel) {
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                if (!C65054Vlt.areEqual(this.A00, threadSummaryDataModel.A00) || !C65054Vlt.areEqual(this.A01, threadSummaryDataModel.A01) || !this.A02.equals(threadSummaryDataModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        ThreadSummary threadSummary = this.A00;
        if (threadSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadSummary.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
