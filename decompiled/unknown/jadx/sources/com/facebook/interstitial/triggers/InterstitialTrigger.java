package com.facebook.interstitial.triggers;

import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C0PJ;
import X.C2K3;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.tigon.tigonhuc.HucClient;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonProperty;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class InterstitialTrigger implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(11);
    public final int A00;
    public final InterstitialTriggerContext A01;
    public final String A02;

    @NeverInline
    public InterstitialTrigger(Parcel parcel) {
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = C2K3.A00(readString);
        this.A02 = parcel.readString();
        this.A01 = (InterstitialTriggerContext) AbstractC213619x.A08(parcel, InterstitialTriggerContext.class);
    }

    public static final InterstitialTrigger A00(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length();
        int A0W = AbstractC27628Dw9.A0W(str, ":", length - 1);
        if (A0W < 0) {
            return new InterstitialTrigger(C2K3.A00(str), (String) null);
        }
        String substring = str.substring(0, A0W);
        int i = A0W + 1;
        return new InterstitialTrigger(C2K3.A00(substring), length > i ? str.substring(i) : "");
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C65054Vlt.A13(obj);
        return toString().compareTo(obj.toString());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof InterstitialTrigger)) {
            return false;
        }
        String obj2 = toString();
        String obj3 = obj.toString();
        return obj2 == null ? obj3 == null : obj2.equals(obj3);
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public String toString() {
        String str = this.A02;
        String A05 = C2K3.A05(this.A00);
        return str != null ? C0PJ.A0q(A05, ":", str) : A05;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(C2K3.A05(this.A00));
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, i);
    }

    public InterstitialTrigger(InterstitialTrigger interstitialTrigger, InterstitialTriggerContext interstitialTriggerContext) {
        C65054Vlt.A17(interstitialTrigger, 0);
        this.A00 = interstitialTrigger.A00;
        this.A02 = interstitialTrigger.A02;
        this.A01 = interstitialTriggerContext;
    }

    public InterstitialTrigger(int i, String str) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @JsonCreator
    public InterstitialTrigger(@JsonProperty("action") String str, @JsonProperty("activity_class") String str2) {
        this(C2K3.A00(str), str2);
        C65054Vlt.A13(str);
    }

    public InterstitialTrigger() {
        this(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, (String) null);
    }
}
