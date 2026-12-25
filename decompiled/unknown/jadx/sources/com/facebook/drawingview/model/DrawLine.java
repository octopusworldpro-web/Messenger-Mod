package com.facebook.drawingview.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.io.Serializable;

/* loaded from: classes13.dex */
public class DrawLine extends DrawPoint implements Serializable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(8);
    public float mPreviousX;
    public float mPreviousY;

    public final void A01(View view) {
        float f = this.mPreviousX;
        float f2 = this.mX;
        float min = Math.min(f, f2);
        float f3 = this.strokeWidth;
        float f4 = this.mPreviousY;
        float f5 = this.mY;
        view.invalidate((int) (min - f3), (int) (Math.min(f4, f5) - f3), (int) (Math.max(f, f2) + f3), (int) (Math.max(f4, f5) + f3));
    }

    @Override // com.facebook.drawingview.model.DrawPoint, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.mPreviousX);
        parcel.writeFloat(this.mPreviousY);
    }
}
