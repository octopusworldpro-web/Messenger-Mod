package com.facebook.presence.api.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class NotePromptResponse implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(3);
    public final long A00;
    public final long A01;
    public final NotePrompt A02;
    public final User A03;
    public final String A04;

    public NotePromptResponse(NotePrompt notePrompt, User user, String str, long j, long j2) {
        C65054Vlt.A14(user);
        C65054Vlt.A0x(notePrompt);
        this.A01 = j;
        this.A03 = user;
        this.A04 = str;
        this.A00 = j2;
        this.A02 = notePrompt;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePromptResponse) {
                NotePromptResponse notePromptResponse = (NotePromptResponse) obj;
                if (this.A01 != notePromptResponse.A01 || !this.A03.equals(notePromptResponse.A03) || !C65054Vlt.areEqual(this.A04, notePromptResponse.A04) || this.A00 != notePromptResponse.A00 || !this.A02.equals(notePromptResponse.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A00, (AnonymousClass002.A05(this.A03, AnonymousClass002.A01(this.A01)) + AbstractC213719y.A05(this.A04)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A01);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
        this.A02.writeToParcel(parcel, i);
    }
}
