package com.facebook.messaging.presence.unifiedpresence;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C100354yN;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.presence.api.model.Note;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class UnifiedPresenceViewLoggerItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(28);
    public final Note A00;
    public final ImmutableMap A01;
    public final Long A02;
    public final Long A03;
    public final String A04;
    public final boolean A05;

    public UnifiedPresenceViewLoggerItem(Parcel parcel) {
        Object readValue = parcel.readValue(Boolean.TYPE.getClassLoader());
        C65054Vlt.A18(readValue, "null cannot be cast to non-null type kotlin.Boolean");
        this.A05 = AnonymousClass001.A1T(readValue);
        Class cls = Long.TYPE;
        this.A03 = (Long) parcel.readValue(cls.getClassLoader());
        this.A02 = (Long) parcel.readValue(cls.getClassLoader());
        this.A04 = (String) parcel.readValue(String.class.getClassLoader());
        ImmutableMap A03 = C100354yN.A03(parcel);
        C65054Vlt.A0r(A03);
        this.A01 = A03;
        this.A00 = (Note) AbstractC213619x.A08(parcel, Note.class);
    }

    public UnifiedPresenceViewLoggerItem(Note note, ImmutableMap immutableMap, Long l, Long l2, String str, boolean z) {
        this.A05 = z;
        this.A03 = l2;
        this.A02 = l;
        this.A04 = str;
        this.A01 = immutableMap;
        this.A00 = note;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof UnifiedPresenceViewLoggerItem)) {
            return false;
        }
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = (UnifiedPresenceViewLoggerItem) obj;
        if (this.A05 != unifiedPresenceViewLoggerItem.A05) {
            return false;
        }
        Long l = this.A03;
        Long l2 = unifiedPresenceViewLoggerItem.A03;
        if (l == null) {
            if (l2 != null) {
                return false;
            }
        } else if (!l.equals(l2)) {
            return false;
        }
        Long l3 = this.A02;
        Long l4 = unifiedPresenceViewLoggerItem.A02;
        if (l3 == null) {
            if (l4 != null) {
                return false;
            }
        } else if (!l3.equals(l4)) {
            return false;
        }
        String str = this.A04;
        String str2 = unifiedPresenceViewLoggerItem.A04;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        ImmutableMap immutableMap = this.A01;
        ImmutableMap immutableMap2 = unifiedPresenceViewLoggerItem.A01;
        if (immutableMap == null) {
            if (immutableMap2 != null) {
                return false;
            }
        } else if (!immutableMap.equals(immutableMap2)) {
            return false;
        }
        Note note = this.A00;
        Note note2 = unifiedPresenceViewLoggerItem.A00;
        if (note == null) {
            if (note2 != null) {
                return false;
            }
        } else if (!note.equals(note2)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A05), this.A02, this.A04, this.A01, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeValue(Boolean.valueOf(this.A05));
        parcel.writeValue(this.A03);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A04);
        parcel.writeMap(this.A01);
        parcel.writeParcelable(this.A00, 0);
    }
}
