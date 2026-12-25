package com.google.android.gms.common.internal.safeparcel;

import X.AbstractC31711kD;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public abstract class SafeParcelableSerializer {
    public static SafeParcelable A00(Intent intent, Parcelable.Creator creator, String str) {
        byte[] byteArrayExtra = intent.getByteArrayExtra(str);
        if (byteArrayExtra == null) {
            return null;
        }
        return A01(creator, byteArrayExtra);
    }

    public static SafeParcelable A01(Parcelable.Creator creator, byte[] bArr) {
        AbstractC31711kD.A02(creator);
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(bArr, 0, bArr.length);
        obtain.setDataPosition(0);
        SafeParcelable safeParcelable = (SafeParcelable) creator.createFromParcel(obtain);
        obtain.recycle();
        return safeParcelable;
    }
}
