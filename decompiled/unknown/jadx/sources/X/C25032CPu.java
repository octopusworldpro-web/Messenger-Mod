package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.CPu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25032CPu extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C1Yw A03;
    public final MigColorScheme A04;
    public final EnumC34381pr A05;
    public final InterfaceC27485Dtc A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final Integer A09;
    public final List A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C25032CPu(C1Yw c1Yw, MigColorScheme migColorScheme, EnumC34381pr enumC34381pr, InterfaceC27485Dtc interfaceC27485Dtc, CharSequence charSequence, CharSequence charSequence2, Integer num, List list, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0w(enumC34381pr);
        this.A04 = migColorScheme;
        this.A08 = charSequence;
        this.A07 = charSequence2;
        this.A05 = enumC34381pr;
        this.A06 = interfaceC27485Dtc;
        this.A01 = i;
        this.A00 = i2;
        this.A0A = list;
        this.A0B = z;
        this.A0C = z2;
        this.A09 = num;
        this.A0D = z3;
        this.A03 = c1Yw;
        this.A0E = z4;
        this.A02 = i3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2C(this.A04);
        A0b.A2G(this.A08);
        CharSequence charSequence = this.A07;
        C23991BsO c23991BsO = A0b.A01;
        c23991BsO.A09 = charSequence;
        A0b.A2D(this.A05);
        A0b.A2E(this.A06);
        c23991BsO.A07 = null;
        c23991BsO.A01 = this.A01;
        A0b.A2A(this.A00);
        A0b.A2H(this.A0A);
        A0b.A2I(this.A0B);
        A0b.A2J(this.A0C);
        c23991BsO.A04 = null;
        c23991BsO.A0B = this.A09;
        A0b.A2K(this.A0D);
        A0b.A2L(this.A0E);
        c23991BsO.A02 = this.A02;
        C2L3.A00(A0b, this.A03);
        return A0b.A26();
    }
}
