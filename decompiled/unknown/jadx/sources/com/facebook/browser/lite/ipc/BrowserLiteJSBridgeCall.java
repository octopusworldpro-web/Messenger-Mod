package com.facebook.browser.lite.ipc;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C29165F2t;
import X.C29495FZv;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public class BrowserLiteJSBridgeCall implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(6);
    public Context A00 = null;
    public Bundle A01;
    public Bundle A02;
    public C29165F2t A03;
    public String A04;
    public String A05;
    public String A06;

    public BrowserLiteJSBridgeCall(Parcel parcel) {
        this.A04 = parcel.readString();
        this.A01 = parcel.readBundle();
        this.A05 = parcel.readString();
        this.A06 = parcel.readString();
        this.A02 = parcel.readBundle(AbstractC213619x.A0J(this));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Object A01(String str) {
        Bundle bundle = this.A01;
        if (bundle.containsKey(str)) {
            return bundle.get(str);
        }
        return null;
    }

    public Object A02(String str) {
        Bundle bundle = this.A02;
        if (bundle.containsKey(str)) {
            return bundle.get(str);
        }
        return null;
    }

    public void A03(int i, String str) {
        if (this.A03 != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("errorCode", i);
            if (str != null) {
                A06.putString("errorMessage", str);
            }
            this.A03.A00(A06, this, i);
        }
    }

    public void AeW(Bundle bundle) {
        C29165F2t c29165F2t = this.A03;
        if (c29165F2t != null) {
            c29165F2t.A00(bundle, this, 0);
        }
    }

    public String BMW() {
        return (String) A02("callbackID");
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeBundle(this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeBundle(this.A02);
    }
}
