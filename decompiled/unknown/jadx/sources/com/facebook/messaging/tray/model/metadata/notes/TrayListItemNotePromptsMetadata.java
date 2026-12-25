package com.facebook.messaging.tray.model.metadata.notes;

import X.AbstractC213819z;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.presence.api.model.NotePrompt;

/* loaded from: classes2.dex */
public final class TrayListItemNotePromptsMetadata implements Parcelable {
    public NotePrompt A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(13);
    public static final C2Ri A01 = new C2Ri(TrayListItemNotePromptsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemNotePromptsMetadata) && C65054Vlt.areEqual(this.A00, ((TrayListItemNotePromptsMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemNotePromptsMetadata(notePrompt=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
