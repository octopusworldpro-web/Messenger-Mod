package X;

import com.facebook.common.build.BuildConstants;

/* renamed from: X.30c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597230c {
    public final C13X A02 = new C57762wR(114750);
    public final C13X A01 = new C57742wP(114746);
    public final C13X A00 = new C57742wP(17950);

    public int A00() {
        this.A00.DrS();
        return BuildConstants.A01();
    }

    public String A01() {
        this.A02.DrS();
        return "256002347743983".isEmpty() ? "0" : "256002347743983";
    }

    public String A02() {
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        C13X c13x = this.A01;
        if (enumC15320s4.equals(((C15300s1) c13x.DrS()).A02)) {
            return "FacebookForAndroid";
        }
        if (EnumC15320s4.A09.equals(((C15300s1) c13x.DrS()).A02)) {
            return "MessengerForAndroid";
        }
        throw AbstractC213519w.A0x("Unsupported product");
    }
}
