package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.8mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175798mM implements BSJ {
    public InterfaceC27376DrV A00;
    public MigColorScheme A01;
    public QuickPromotionDefinition.Creative A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        C175798mM c175798mM = bsj instanceof C175798mM ? (C175798mM) bsj : null;
        return c175798mM != null && C65054Vlt.areEqual(this.A01, c175798mM.A01) && C65054Vlt.areEqual(this.A00, c175798mM.A00) && C65054Vlt.areEqual(this.A02, c175798mM.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175798mM.class);
    }
}
