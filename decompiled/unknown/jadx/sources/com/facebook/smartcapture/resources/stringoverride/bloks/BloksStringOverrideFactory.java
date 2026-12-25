package com.facebook.smartcapture.resources.stringoverride.bloks;

import X.C65054Vlt;
import X.C98339hev;
import X.C99264hzn;
import X.InterfaceC71172Ydv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class BloksStringOverrideFactory implements Parcelable, StringOverrideFactory {
    public static final C98339hev CREATOR = new C98339hev();
    public Map A00;

    @Override // com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory
    public InterfaceC71172Ydv Ah2() {
        Map map = this.A00;
        C65054Vlt.A13(map);
        C99264hzn c99264hzn = new C99264hzn();
        c99264hzn.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99264hzn;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeMap(this.A00);
    }
}
