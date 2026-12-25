package com.meta.metaai.psi.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class MetaAIPsiConversationModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(54);
    public String A00;
    public List A01;
    public List A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAIPsiConversationModel) {
                MetaAIPsiConversationModel metaAIPsiConversationModel = (MetaAIPsiConversationModel) obj;
                if (!this.A00.equals(metaAIPsiConversationModel.A00) || !this.A01.equals(metaAIPsiConversationModel.A01) || !this.A02.equals(metaAIPsiConversationModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A01;
        List list2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAIPsiConversationModel(conversationName=", str);
        A0y.append(", conversationPictureUrl=");
        A0y.append(list);
        return AbstractC213819z.A0Y(list2, ", messages=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeStringList(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((MetaAiPsiMessageModel) A15.next()).writeToParcel(parcel, i);
        }
    }
}
