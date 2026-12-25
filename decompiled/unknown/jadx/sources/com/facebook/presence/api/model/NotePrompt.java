package com.facebook.presence.api.model;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class NotePrompt implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(1);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final NotePromptResponse A04;
    public final NotePromptResponse A05;
    public final User A06;
    public final Double A07;
    public final String A08;
    public final List A09;
    public final boolean A0A;

    public NotePrompt(NotePromptResponse notePromptResponse, NotePromptResponse notePromptResponse2, User user, Double d, String str, List list, int i, long j, long j2, long j3, boolean z) {
        C65054Vlt.A14(user);
        C65054Vlt.A0v(str);
        this.A03 = j;
        this.A06 = user;
        this.A08 = str;
        this.A01 = j2;
        this.A02 = j3;
        this.A00 = i;
        this.A04 = notePromptResponse;
        this.A05 = notePromptResponse2;
        this.A09 = list;
        this.A0A = z;
        this.A07 = d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePrompt) {
                NotePrompt notePrompt = (NotePrompt) obj;
                if (this.A03 != notePrompt.A03 || !this.A06.equals(notePrompt.A06) || !this.A08.equals(notePrompt.A08) || this.A01 != notePrompt.A01 || this.A02 != notePrompt.A02 || this.A00 != notePrompt.A00 || !C65054Vlt.areEqual(this.A04, notePrompt.A04) || !C65054Vlt.areEqual(this.A05, notePrompt.A05) || !C65054Vlt.areEqual(this.A09, notePrompt.A09) || this.A0A != notePrompt.A0A || !C65054Vlt.areEqual(this.A07, notePrompt.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (((((((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A06, AnonymousClass002.A01(this.A03))))) + this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A07);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A03);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A08);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        NotePromptResponse notePromptResponse = this.A04;
        if (notePromptResponse == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notePromptResponse.writeToParcel(parcel, i);
        }
        NotePromptResponse notePromptResponse2 = this.A05;
        if (notePromptResponse2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notePromptResponse2.writeToParcel(parcel, i);
        }
        List list = this.A09;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                ((NotePromptResponse) A15.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A0A ? 1 : 0);
        Double d = this.A07;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
    }
}
