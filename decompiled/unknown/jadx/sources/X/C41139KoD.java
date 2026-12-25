package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KoD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41139KoD extends AbstractC24801Rh {
    public final int A00;
    public final View.OnClickListener A01;
    public final InterfaceC83324Cg A02;
    public final C1Yw A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final boolean A08;

    public C41139KoD(View.OnClickListener onClickListener, InterfaceC83324Cg interfaceC83324Cg, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(charSequence);
        this.A04 = migColorScheme;
        this.A07 = charSequence;
        this.A05 = charSequence2;
        this.A06 = charSequence3;
        this.A08 = z;
        this.A02 = interfaceC83324Cg;
        this.A00 = i;
        this.A01 = onClickListener;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C198199nn A08 = C198189nm.A08(c2kw.A0E);
        A08.A2A(this.A04);
        A08.A2B(this.A07);
        CharSequence charSequence = this.A05;
        C198189nm c198189nm = A08.A01;
        c198189nm.A05 = charSequence;
        c198189nm.A06 = this.A06;
        c198189nm.A08 = this.A08;
        c198189nm.A03 = this.A02;
        c198189nm.A00 = this.A00;
        c198189nm.A01 = this.A01;
        C2L3.A00(A08, this.A03);
        C198189nm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
