package com.facebook.presence.note.presentation.models;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C1A0;
import X.C23855Bpw;
import X.C65054Vlt;
import X.EnumC110685fQ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class NotePresentation implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(47);
    public final NoteBubbleStyle A00;
    public final EnumC110685fQ A01;
    public final NotePresentationDecoration A02;
    public final NotePresentationDecoration A03;
    public final NoteUserProfileStyle A04;
    public final String A05;

    public NotePresentation(NoteBubbleStyle noteBubbleStyle, EnumC110685fQ enumC110685fQ, NotePresentationDecoration notePresentationDecoration, NotePresentationDecoration notePresentationDecoration2, NoteUserProfileStyle noteUserProfileStyle, String str) {
        if (noteBubbleStyle == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = noteBubbleStyle;
        this.A02 = notePresentationDecoration;
        this.A03 = notePresentationDecoration2;
        this.A04 = noteUserProfileStyle;
        this.A05 = str;
        this.A01 = enumC110685fQ;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePresentation) {
                NotePresentation notePresentation = (NotePresentation) obj;
                if (!C65054Vlt.areEqual(this.A00, notePresentation.A00) || !C65054Vlt.areEqual(this.A02, notePresentation.A02) || !C65054Vlt.areEqual(this.A03, notePresentation.A03) || !C65054Vlt.areEqual(this.A04, notePresentation.A04) || !C65054Vlt.areEqual(this.A05, notePresentation.A05) || this.A01 != notePresentation.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        this.A00.writeToParcel(parcel, i);
        NotePresentationDecoration notePresentationDecoration = this.A02;
        if (notePresentationDecoration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notePresentationDecoration.writeToParcel(parcel, i);
        }
        NotePresentationDecoration notePresentationDecoration2 = this.A03;
        if (notePresentationDecoration2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notePresentationDecoration2.writeToParcel(parcel, i);
        }
        NoteUserProfileStyle noteUserProfileStyle = this.A04;
        if (noteUserProfileStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            noteUserProfileStyle.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A05);
        EnumC110685fQ enumC110685fQ = this.A01;
        if (enumC110685fQ == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC110685fQ);
        }
    }
}
