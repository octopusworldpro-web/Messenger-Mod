package com.facebook.messaging.model.attachment;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass505;
import X.C0PJ;
import X.C0PS;
import X.C61703Ag;
import X.C65054Vlt;
import X.EnumC55692sW;
import X.J0A;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class AttachmentImageMap implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C61703Ag(10);
    public final AnonymousClass505 A00;
    public final ImmutableMap A01;

    public AttachmentImageMap(AnonymousClass505 anonymousClass505, Map map) {
        this(anonymousClass505, ImmutableMap.copyOf(map));
    }

    public AttachmentImageMap(J0A j0a) {
        this(j0a.A00, ImmutableMap.copyOf(j0a.A01));
    }

    public final ImageUrl A00(EnumC55692sW enumC55692sW) {
        if (enumC55692sW != null) {
            return (ImageUrl) this.A01.get(enumC55692sW);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AttachmentImageMap attachmentImageMap = (AttachmentImageMap) obj;
                if (!C65054Vlt.areEqual(this.A01, attachmentImageMap.A01) || this.A00 != attachmentImageMap.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        AnonymousClass505 anonymousClass505 = this.A00;
        return hashCode + (anonymousClass505 != null ? anonymousClass505.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        ImmutableMap immutableMap = this.A01;
        C65054Vlt.A17(immutableMap, 0);
        parcel.writeInt(immutableMap.size());
        Set entrySet = immutableMap.entrySet();
        C65054Vlt.A0r(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            EnumC55692sW enumC55692sW = (EnumC55692sW) A1B.getKey();
            ImageUrl imageUrl = (ImageUrl) A1B.getValue();
            parcel.writeSerializable(enumC55692sW);
            parcel.writeParcelable(imageUrl, i);
        }
        AnonymousClass505 anonymousClass505 = this.A00;
        if (anonymousClass505 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, anonymousClass505);
        }
    }

    public AttachmentImageMap(AnonymousClass505 anonymousClass505, ImmutableMap immutableMap) {
        this.A01 = immutableMap;
        this.A00 = anonymousClass505;
    }
}
