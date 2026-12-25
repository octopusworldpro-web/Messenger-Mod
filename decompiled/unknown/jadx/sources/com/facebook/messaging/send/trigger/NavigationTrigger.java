package com.facebook.messaging.send.trigger;

import X.AbstractC27097DkO;
import X.AbstractC68853e7;
import X.AnonymousClass001;
import X.C100354yN;
import X.C15700sj;
import X.C21849Arg;
import X.C4NA;
import X.C5S8;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes5.dex */
public final class NavigationTrigger implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(9);
    public String A00;
    public final C5S8 A01;
    public final ImmutableList A02;
    public final ImmutableMap A03;
    public final ImmutableMap A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public NavigationTrigger(Parcel parcel) {
        this.A09 = C100354yN.A0I(parcel);
        String readString = parcel.readString();
        readString.getClass();
        this.A05 = readString;
        this.A08 = parcel.readString();
        this.A07 = parcel.readString();
        String readString2 = parcel.readString();
        this.A06 = readString2 != null ? A09(readString2) : null;
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        this.A02 = ImmutableList.copyOf((Collection) arrayList);
        this.A00 = parcel.readString();
        this.A03 = RegularImmutableMap.A03;
        HashMap hashMap = new HashMap();
        C100354yN.A0F(parcel, hashMap);
        this.A04 = ImmutableMap.copyOf((Map) hashMap);
        this.A01 = C5S8.values()[parcel.readInt()];
    }

    @NeverInline
    public static NavigationTrigger A00(C5S8 c5s8, String str) {
        return new NavigationTrigger(c5s8, null, str, null, null, null, null, null, null, false);
    }

    public static NavigationTrigger A01(C5S8 c5s8, String str, String str2, String str3, Map map) {
        C5S8 c5s82 = c5s8;
        if (c5s8 == null) {
            c5s82 = C5S8.A2c;
        }
        return new NavigationTrigger(c5s82, null, str, str2, str3, null, null, null, map, false);
    }

    public static NavigationTrigger A02(ImmutableList immutableList, String str) {
        return new NavigationTrigger(C5S8.A2c, immutableList, "", null, null, str, null, null, null, true);
    }

    public static NavigationTrigger A03(ImmutableList immutableList, String str, String str2) {
        return new NavigationTrigger(C5S8.A2c, immutableList, str, null, null, str2, null, null, null, true);
    }

    public static NavigationTrigger A04(ImmutableList immutableList, String str, String str2) {
        if (str == null) {
            return null;
        }
        return new NavigationTrigger(C5S8.A2c, immutableList, str, null, null, str2, null, null, null, true);
    }

    public static NavigationTrigger A05(ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, boolean z) {
        return new NavigationTrigger(C5S8.A2c, immutableList, str, str2, str3, str4, str5, null, null, z);
    }

    public static NavigationTrigger A06(String str) {
        return new NavigationTrigger(C5S8.A2c, null, str, null, null, null, null, null, null, false);
    }

    @NeverInline
    public static NavigationTrigger A07(String str) {
        if (str == null) {
            return null;
        }
        return new NavigationTrigger(C5S8.A2c, null, str, null, null, null, null, null, null, true);
    }

    public static NavigationTrigger A08(String str, String str2) {
        return new NavigationTrigger(C5S8.A2c, null, str, str2, null, null, null, null, null, false);
    }

    public static String A09(String str) {
        if (str != null) {
            if (AbstractC68853e7.A00.contains(str)) {
                return str;
            }
            C15700sj.A0E("NavigationTrigger", "Unrecognized entry point value. Please use Strings defined in MessengerEntryPointTag.java instead.");
        }
        return null;
    }

    public String A0A() {
        return this.A05;
    }

    public String A0B() {
        return this.A06;
    }

    public String A0C() {
        String str = this.A06;
        if (str == null) {
            return null;
        }
        StringBuilder A0x = AnonymousClass001.A0x(str);
        AbstractC27097DkO it = this.A02.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0p.startsWith(C4NA.A00(61)) && !A0p.startsWith(C4NA.A00(60)) && !A0p.startsWith(C4NA.A00(100)) && !A0p.startsWith("attribution_id_v2")) {
                A0x.append(":");
                A0x.append(A0p);
            }
        }
        return A0x.toString();
    }

    public String A0D() {
        return this.A07;
    }

    public String A0E() {
        boolean z = this.A09;
        String str = this.A05;
        if (z) {
            return str;
        }
        StringBuilder sb = new StringBuilder("2:");
        sb.append(str);
        String str2 = this.A08;
        if (str2 != null) {
            sb.append(":");
            sb.append(str2);
        }
        return sb.toString();
    }

    public String A0F() {
        return this.A08;
    }

    public String A0G() {
        return this.A00;
    }

    public boolean A0H() {
        return this.A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof NavigationTrigger)) {
            return false;
        }
        NavigationTrigger navigationTrigger = (NavigationTrigger) obj;
        return this.A09 == navigationTrigger.A09 && Objects.equal(this.A05, navigationTrigger.A05) && Objects.equal(this.A08, navigationTrigger.A08) && Objects.equal(this.A03, navigationTrigger.A03) && Objects.equal(this.A07, navigationTrigger.A07) && this.A06 == navigationTrigger.A06 && Objects.equal(this.A02, navigationTrigger.A02) && Objects.equal(this.A00, navigationTrigger.A00) && this.A01 == navigationTrigger.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A09), this.A05, this.A08, this.A03, this.A07, this.A06, this.A02, this.A00, this.A01});
    }

    public String toString() {
        String A0C;
        return (this.A06 == null || (A0C = A0C()) == null) ? A0E() : A0C;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        String str = this.A06;
        if (str == null) {
            str = null;
        }
        parcel.writeString(str);
        ImmutableList immutableList = this.A02;
        immutableList.getClass();
        parcel.writeStringList(immutableList);
        parcel.writeString(this.A00);
        C100354yN.A0H(parcel, this.A04);
        parcel.writeInt(this.A01.ordinal());
    }

    public NavigationTrigger(C5S8 c5s8, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, Map map, Map map2, boolean z) {
        ImmutableMap copyOf;
        ImmutableMap copyOf2;
        str.getClass();
        this.A05 = str;
        this.A08 = str2;
        this.A07 = str3;
        this.A09 = z;
        if (map == null) {
            copyOf = RegularImmutableMap.A03;
        } else {
            copyOf = ImmutableMap.copyOf(map);
        }
        this.A03 = copyOf;
        if (map2 == null) {
            copyOf2 = RegularImmutableMap.A03;
        } else {
            copyOf2 = ImmutableMap.copyOf(map2);
        }
        this.A04 = copyOf2;
        this.A06 = str4;
        this.A02 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A00 = str5;
        this.A01 = c5s8;
    }
}
