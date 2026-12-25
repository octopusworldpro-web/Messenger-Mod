package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tbk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60069Tbk extends C3G7 {
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public boolean A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        CharSequence charSequence = this.A02;
        C65054Vlt.A17(charSequence, 0);
        C63282UxO c63282UxO = new C63282UxO();
        c63282UxO.A00 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C43502Lq(this.A00, new C1V9(c63282UxO, C58120Sju.A01(c43422Lh, AbstractC57878Sfx.A0f(C63207Uvz.A00, false), this, 25)));
    }
}
