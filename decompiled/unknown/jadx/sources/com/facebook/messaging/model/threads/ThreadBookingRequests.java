package com.facebook.messaging.model.threads;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass002;
import X.C53V;
import X.C65054Vlt;
import X.EnumC36488Ijq;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class ThreadBookingRequests implements Parcelable {
    public ImmutableMap A00;
    public ImmutableMap A01;
    public String A02;
    public String A03;
    public static final Parcelable.Creator CREATOR = new C53V(13);
    public static final ImmutableList A04 = ImmutableList.of((Object) EnumC36488Ijq.A07, (Object) EnumC36488Ijq.A06, (Object) EnumC36488Ijq.A03);

    public ThreadBookingRequests(String str, String str2, HashMap hashMap, HashMap hashMap2) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
        builder.putAll(hashMap2.entrySet());
        this.A01 = AbstractC213619x.A0H(builder);
        builder2.putAll(hashMap.entrySet());
        this.A00 = AbstractC213619x.A0H(builder2);
        this.A03 = str2;
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ThreadBookingRequests threadBookingRequests = (ThreadBookingRequests) obj;
                if (C65054Vlt.areEqual(this.A00, threadBookingRequests.A00) && C65054Vlt.areEqual(this.A01, threadBookingRequests.A01)) {
                    String str = this.A03;
                    String str2 = threadBookingRequests.A03;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.A02;
                    String str4 = threadBookingRequests.A02;
                    if (str3 != null) {
                        return str3.equals(str4);
                    }
                    if (str4 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
        String str = this.A03;
        int hashCode = (A05 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.A02;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A04);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            Number number = (Number) this.A00.get(next);
            parcel.writeInt(number != null ? number.intValue() : 0);
            parcel.writeParcelable((Parcelable) this.A01.get(next), i);
        }
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
