package com.facebook.common.callercontext;

import X.AbstractC003001x;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C3BO;
import X.C75B;
import X.C75C;
import X.InterfaceC88434bT;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class CallerContext implements Parcelable {
    public static boolean A07;
    public static final CallerContext A08 = new CallerContext(null, "UNKNOWN", null, null, null, null);
    public static final Parcelable.Creator CREATOR = new C3BO(5);
    public int A00;
    public final ContextChain A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final Map A06;

    public CallerContext(Parcel parcel) {
        this.A03 = parcel.readString();
        this.A04 = parcel.readString();
        this.A02 = parcel.readString();
        this.A05 = parcel.readString();
        this.A01 = (ContextChain) AbstractC213619x.A08(parcel, ContextChain.class);
        this.A06 = parcel.readHashMap(HashMap.class.getClassLoader());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static CallerContext A00(Context context) {
        if (context == 0) {
            return null;
        }
        Class<?> cls = context.getClass();
        if (!InterfaceC88434bT.class.isAssignableFrom(cls)) {
            return A0B(AbstractC003001x.A00(cls), "unknown");
        }
        InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) context;
        return A07(interfaceC88434bT.getClass(), interfaceC88434bT.B7Y());
    }

    public static CallerContext A01(CallerContext callerContext, ContextChain contextChain) {
        return contextChain != null ? new CallerContext(contextChain, callerContext.A03, callerContext.A02, callerContext.A04, callerContext.A05) : callerContext;
    }

    public static CallerContext A02(CallerContext callerContext, String str) {
        return callerContext.A04 != null ? callerContext : new CallerContext(callerContext.A03, callerContext.A02, str, callerContext.A05);
    }

    @NeverInline
    public static CallerContext A03(ContextChain contextChain) {
        return new CallerContext(contextChain, contextChain.A04, (String) null, (String) null, (String) null);
    }

    @NeverInline
    public static CallerContext A04(ContextChain contextChain, String str) {
        if (str == null || str.isEmpty()) {
            throw AnonymousClass001.A0P("callingClassName for the CallerContext cannot be null nor empty.");
        }
        return new CallerContext(contextChain, str, (String) null, (String) null, (String) null);
    }

    public static CallerContext A05(Class cls) {
        return new CallerContext((ContextChain) null, cls, (String) null, (String) null, (String) null);
    }

    public static CallerContext A06(Class cls) {
        return new CallerContext(AbstractC003001x.A00(cls), null, null, null);
    }

    public static CallerContext A07(Class cls, String str) {
        return new CallerContext((ContextChain) null, cls, str, str, str);
    }

    public static CallerContext A08(Class cls, String str) {
        return new CallerContext((ContextChain) null, cls, (String) null, str, (String) null);
    }

    public static CallerContext A09(Class cls, String str, String str2) {
        return new CallerContext((ContextChain) null, cls, str, str2, str);
    }

    public static CallerContext A0A(String str) {
        if (str == null || str.isEmpty()) {
            throw AnonymousClass001.A0P("callingClassName for the CallerContext cannot be null nor empty.");
        }
        return new CallerContext((ContextChain) null, str, (String) null, (String) null, (String) null);
    }

    public static CallerContext A0B(String str, String str2) {
        A0E(str);
        return new CallerContext(str, str2, str2, str2);
    }

    @NeverInline
    public static CallerContext A0C(String str, String str2) {
        if (str.isEmpty()) {
            throw AnonymousClass001.A0P("callingClassName for the CallerContext cannot be null nor empty.");
        }
        return new CallerContext((ContextChain) null, str, (String) null, str2, (String) null);
    }

    public static CallerContext A0D(String str, String str2, String str3) {
        A0E(str);
        return new CallerContext((ContextChain) null, str, str2, str3, str2);
    }

    @NeverInline
    public static void A0E(String str) {
        if (str == null || str.isEmpty()) {
            throw AnonymousClass001.A0P("callingClassName for the CallerContext cannot be null nor empty.");
        }
    }

    public String A0F() {
        String str = this.A03;
        return str == null ? "nil" : str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        CallerContext callerContext;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        ContextChain contextChain;
        ContextChain contextChain2;
        Map map;
        Map map2;
        return (obj instanceof CallerContext) && ((str = this.A03) == (str2 = (callerContext = (CallerContext) obj).A03) || (str != null && str.equals(str2))) && (((str3 = this.A02) == (str4 = callerContext.A02) || (str3 != null && str3.equals(str4))) && (((str5 = this.A04) == (str6 = callerContext.A04) || (str5 != null && str5.equals(str6))) && (((str7 = this.A05) == (str8 = callerContext.A05) || (str7 != null && str7.equals(str8))) && (((contextChain = this.A01) == (contextChain2 = callerContext.A01) || (contextChain != null && contextChain.equals(contextChain2))) && ((map = this.A06) == (map2 = callerContext.A06) || (map != null && map.equals(map2)))))));
    }

    public int hashCode() {
        int hashCode;
        boolean z = A07;
        if (!z || (hashCode = this.A00) == 0) {
            String str = this.A03;
            int hashCode2 = str != null ? str.hashCode() : 0;
            String str2 = this.A02;
            int hashCode3 = (hashCode2 * 31) + (str2 != null ? str2.hashCode() : 0);
            String str3 = this.A04;
            int hashCode4 = (hashCode3 * 31) + (str3 != null ? str3.hashCode() : 0);
            String str4 = this.A05;
            int hashCode5 = (hashCode4 * 31) + (str4 != null ? str4.hashCode() : 0);
            ContextChain contextChain = this.A01;
            int hashCode6 = (hashCode5 * 31) + (contextChain != null ? contextChain.hashCode() : 0);
            Map map = this.A06;
            hashCode = (hashCode6 * 31) + (map != null ? map.hashCode() : 0);
            if (z) {
                this.A00 = hashCode;
            }
        }
        return hashCode;
    }

    public String toString() {
        C75B c75b = new C75B(getClass().getSimpleName());
        String str = this.A03;
        C75C c75c = new C75C();
        c75b.A00.A00 = c75c;
        c75b.A00 = c75c;
        c75c.A01 = str;
        c75c.A02 = "Calling Class Name";
        String str2 = this.A02;
        C75C c75c2 = new C75C();
        c75c.A00 = c75c2;
        c75b.A00 = c75c2;
        c75c2.A01 = str2;
        c75c2.A02 = "Analytics Tag";
        String str3 = this.A04;
        C75C c75c3 = new C75C();
        c75c2.A00 = c75c3;
        c75b.A00 = c75c3;
        c75c3.A01 = str3;
        c75c3.A02 = "Feature tag";
        String str4 = this.A05;
        C75C c75c4 = new C75C();
        c75c3.A00 = c75c4;
        c75b.A00 = c75c4;
        c75c4.A01 = str4;
        c75c4.A02 = "Module Analytics Tag";
        ContextChain contextChain = this.A01;
        C75C c75c5 = new C75C();
        c75c4.A00 = c75c5;
        c75b.A00 = c75c5;
        c75c5.A01 = contextChain;
        c75c5.A02 = "Context Chain";
        Map map = this.A06;
        C75C c75c6 = new C75C();
        c75c5.A00 = c75c6;
        c75b.A00 = c75c6;
        c75c6.A01 = map;
        c75c6.A02 = "Request Tags";
        return c75b.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A01, i);
        parcel.writeMap(this.A06);
    }

    public CallerContext(ContextChain contextChain, String str, String str2, String str3, String str4, Map map) {
        this.A03 = str;
        this.A02 = str2;
        this.A05 = str4;
        this.A04 = str3;
        this.A01 = contextChain;
        this.A06 = map;
    }

    public CallerContext(ContextChain contextChain, Class cls, String str, String str2, String str3) {
        cls.getClass();
        this.A03 = AbstractC003001x.A00(cls);
        this.A02 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A01 = contextChain;
        this.A06 = null;
    }

    public CallerContext(ContextChain contextChain, String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A01 = contextChain;
        this.A06 = null;
    }

    public CallerContext(String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A01 = null;
        this.A06 = null;
    }
}
