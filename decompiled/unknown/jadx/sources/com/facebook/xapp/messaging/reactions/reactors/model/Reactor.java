package com.facebook.xapp.messaging.reactions.reactors.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C0PJ;
import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableMultimap;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class Reactor implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(65);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public Reactor(String str, String str2, String str3, String str4, String str5, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A05 = z;
        this.A01 = str4;
        this.A00 = str5;
    }

    public static final LinkedHashMap A00(ImmutableMultimap immutableMultimap) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableMultimap.Atu());
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            C65054Vlt.A16(A1B);
            Reaction reaction = (Reaction) A1B.getKey();
            Reactor reactor = (Reactor) A1B.getValue();
            String str = reactor.A01;
            if (str != null) {
                String str2 = reactor.A02;
                String str3 = reaction.A01;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                A11.put(C0PJ.A0q(str2, "_", str3), str);
            }
        }
        return A11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Reactor) {
                Reactor reactor = (Reactor) obj;
                if (this.A03.equals(reactor.A03) && this.A02.equals(reactor.A02) && this.A04.equals(reactor.A04) && this.A05 == reactor.A05) {
                    String str = this.A01;
                    String str2 = reactor.A01;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A00;
                        String str4 = reactor.A00;
                        if (str3 == null) {
                            if (str4 == null) {
                            }
                        } else if (!str3.equals(str4)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((((this.A03.hashCode() * 31) + this.A02.hashCode()) * 31) + this.A04.hashCode()) * 31) + (this.A05 ? 1231 : 1237)) * 31;
        String str = this.A01;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.A00;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
