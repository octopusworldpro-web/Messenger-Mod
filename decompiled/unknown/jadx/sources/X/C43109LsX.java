package X;

import android.preference.Preference;

/* renamed from: X.LsX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43109LsX {
    public final int A00;
    public final Preference A01;
    public final InterfaceC57544SaK A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final String A07;
    public final boolean A08;

    public C43109LsX(Preference preference, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, String str, int i, boolean z) {
        this.A01 = preference;
        this.A00 = i;
        this.A08 = z;
        this.A02 = interfaceC57544SaK;
        this.A07 = str;
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A06 = charSequence3;
        this.A03 = charSequence4;
    }

    public static final C43109LsX A00(Preference preference, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2) {
        return new C43109LsX(preference, interfaceC57544SaK, null, null, charSequence, charSequence2, "", AbstractC213719y.A1N(0, preference, interfaceC57544SaK) ? 1 : 0, false);
    }

    public static final C43109LsX A01(Preference preference, InterfaceC57544SaK interfaceC57544SaK, boolean z) {
        C65054Vlt.A13(preference);
        C65054Vlt.A17(interfaceC57544SaK, 2);
        return new C43109LsX(preference, interfaceC57544SaK, null, null, null, null, "", 2, z);
    }

    public static final C43109LsX A02(InterfaceC57544SaK interfaceC57544SaK, C52581Pzt c52581Pzt, int i) {
        C65054Vlt.A14(interfaceC57544SaK);
        return new C43109LsX(c52581Pzt, interfaceC57544SaK, null, null, null, null, String.valueOf(i), 3, false);
    }

    public final C43109LsX A03(CharSequence charSequence, CharSequence charSequence2) {
        return new C43109LsX(this.A01, this.A02, charSequence, charSequence2, this.A06, this.A03, "", 2, this.A08);
    }
}
