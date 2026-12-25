package com.facebook.messaging.media.viewer.adapter;

import X.C52218PtJ;
import X.C54453Qwx;
import X.C55082RJm;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MediaPagerAdapter$MediaSaveState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(38);
    public C54453Qwx A00;
    public C55082RJm A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r2.A00 != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r2.A01 != true) goto L6;
     */
    @Override // android.os.Parcelable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        C55082RJm c55082RJm = this.A01;
        int i2 = c55082RJm != null ? 1 : 0;
        parcel.writeInt(i2);
        parcel.writeInt(c55082RJm != null ? c55082RJm.A00 : 0);
        C54453Qwx c54453Qwx = this.A00;
        int i3 = c54453Qwx != null ? 1 : 0;
        parcel.writeInt(i3);
        parcel.writeInt((c54453Qwx == null || !c54453Qwx.A01) ? 0 : 1);
    }
}
