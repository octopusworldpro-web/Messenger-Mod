package com.facebook.expression.effect.profilecard.api;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class EffectProfileCardParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(15);
    public EffectItem A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EffectProfileCardParams) {
                EffectProfileCardParams effectProfileCardParams = (EffectProfileCardParams) obj;
                if (!C65054Vlt.areEqual(this.A01, effectProfileCardParams.A01) || !C65054Vlt.areEqual(this.A00, effectProfileCardParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        EffectItem effectItem = this.A00;
        if (effectItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(effectItem, i);
        }
    }
}
