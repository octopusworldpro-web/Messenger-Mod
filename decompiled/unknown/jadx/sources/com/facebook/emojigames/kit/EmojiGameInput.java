package com.facebook.emojigames.kit;

import X.AbstractC213519w;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class EmojiGameInput implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = new C27696DxK(46);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final String A04;

    public EmojiGameInput(Integer num, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A04 = str2;
        this.A03 = z;
        this.A00 = num;
        this.A02 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmojiGameInput) {
                EmojiGameInput emojiGameInput = (EmojiGameInput) obj;
                if (!this.A01.equals(emojiGameInput.A01) || !this.A04.equals(emojiGameInput.A04) || this.A03 != emojiGameInput.A03 || !C65054Vlt.areEqual(this.A00, emojiGameInput.A00) || !C65054Vlt.areEqual(this.A02, emojiGameInput.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A01))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A04;
        boolean z = this.A03;
        Integer num = this.A00;
        String str3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("EmojiGameInput(emoji=", str);
        A0y.append(C5N8.A00(1));
        A0y.append(str2);
        A0y.append(", isGridEmoji=");
        A0y.append(z);
        A0y.append(", scoreToBeat=");
        A0y.append(num);
        return C5NC.A0e(", recipientDisplayName=", str3, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A00));
        parcel.writeString(this.A02);
    }
}
