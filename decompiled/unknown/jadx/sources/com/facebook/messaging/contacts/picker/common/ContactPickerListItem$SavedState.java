package com.facebook.messaging.contacts.picker.common;

import X.C05860Sw;
import X.C55430RdL;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.facebook.common.util.TriState;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ContactPickerListItem$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator CREATOR;
    public TriState A00;

    static {
        C55430RdL c55430RdL = new C55430RdL();
        C05860Sw c05860Sw = new C05860Sw();
        c05860Sw.A00 = c55430RdL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CREATOR = c05860Sw;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeSerializable(this.A00);
    }
}
