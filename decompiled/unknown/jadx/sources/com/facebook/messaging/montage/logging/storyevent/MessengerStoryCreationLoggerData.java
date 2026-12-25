package com.facebook.messaging.montage.logging.storyevent;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC84265dDy;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class MessengerStoryCreationLoggerData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(18);
    public final Long A00;
    public final Long A01;
    public final List A02;
    public final List A03;

    public MessengerStoryCreationLoggerData(Long l, Long l2, List list, List list2) {
        this.A00 = l;
        this.A03 = list;
        this.A02 = list2;
        this.A01 = l2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0t(parcel, this.A00);
        List list = this.A03;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                parcel.writeLong(AnonymousClass002.A09(A15));
            }
        }
        List list2 = this.A02;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A152 = C5NB.A15(parcel, list2);
            while (A152.hasNext()) {
                AbstractC213619x.A0t(parcel, (EnumC84265dDy) A152.next());
            }
        }
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }

    public MessengerStoryCreationLoggerData() {
        this(null, null, null, null);
    }
}
