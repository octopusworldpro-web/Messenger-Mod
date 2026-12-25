package com.facebook.xapp.messaging.threadview.model.xma.redundanttext;

import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.C0PJ;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;

/* loaded from: classes14.dex */
public final class XmaRedundantTextMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(53);
    public String A00;

    public final SpannableStringBuilder A00(CharSequence charSequence) {
        int i;
        Integer valueOf;
        String obj = charSequence.toString();
        String str = this.A00;
        int length = str.length() + 2;
        Integer num = 0;
        if (str.equals(obj)) {
            i = obj.length();
        } else {
            String A0c = C0PJ.A0c(str, "\n\n");
            C65054Vlt.A17(obj, 0);
            if (obj.startsWith(A0c)) {
                valueOf = Integer.valueOf(length);
                return new SpannableStringBuilder(charSequence).delete(num.intValue(), valueOf.intValue());
            }
            if (AbstractC27619Dvz.A1W("\n\n", str, obj)) {
                i = obj.length();
                num = Integer.valueOf(i - length);
            } else {
                int A0X = AbstractC27628Dw9.A0X(obj, C0PJ.A0q("\n\n", str, "\n\n"), 0, false);
                if (A0X < 0) {
                    return null;
                }
                num = Integer.valueOf(A0X);
                i = A0X + length;
            }
        }
        valueOf = Integer.valueOf(i);
        return new SpannableStringBuilder(charSequence).delete(num.intValue(), valueOf.intValue());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XmaRedundantTextMetadata) && C65054Vlt.areEqual(this.A00, ((XmaRedundantTextMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
