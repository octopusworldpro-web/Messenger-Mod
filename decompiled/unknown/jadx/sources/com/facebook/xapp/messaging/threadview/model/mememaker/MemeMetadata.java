package com.facebook.xapp.messaging.threadview.model.mememaker;

import X.AbstractC213519w;
import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MemeMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(44);
    public Integer A00;
    public List A01;

    @NeverInline
    public MemeMetadata(Integer num, List list) {
        this.A00 = num;
        this.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MemeMetadata) {
                MemeMetadata memeMetadata = (MemeMetadata) obj;
                if (!C65054Vlt.areEqual(this.A00, memeMetadata.A00) || !C65054Vlt.areEqual(this.A01, memeMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A00));
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((MemeMakerTextMetadata) A15.next()).writeToParcel(parcel, i);
        }
    }
}
