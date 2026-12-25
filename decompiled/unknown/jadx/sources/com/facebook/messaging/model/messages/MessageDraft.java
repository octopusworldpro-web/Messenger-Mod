package com.facebook.messaging.model.messages;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* loaded from: classes2.dex */
public final class MessageDraft implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(14);
    public final int A00;
    public final long A01;
    public final ImmutableList A02;
    public final String A03;
    public final List A04;

    public MessageDraft(Parcel parcel) {
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = readString;
        ArrayList A0l = AbstractC213619x.A0l(parcel, ProfileRange.class);
        if (A0l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = ImmutableList.copyOf((Collection) A0l);
        this.A00 = parcel.readInt();
        this.A04 = AbstractC213619x.A0l(parcel, MediaResource.class);
        this.A01 = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageDraft) {
                String str = this.A03;
                MessageDraft messageDraft = (MessageDraft) obj;
                String str2 = messageDraft.A03;
                if (str != null ? str.equals(str2) : str2 == null) {
                    List list = this.A04;
                    List list2 = messageDraft.A04;
                    if (list != null ? list.equals(list2) : list2 == null) {
                        if (this.A00 == messageDraft.A00) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A04, Integer.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeList(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeList(this.A04);
        parcel.writeLong(this.A01);
    }

    public MessageDraft(ImmutableList immutableList, String str, List list, int i, long j) {
        C65054Vlt.A17(list, 3);
        this.A03 = str;
        this.A02 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A00 = i;
        this.A04 = list;
        this.A01 = j;
    }
}
