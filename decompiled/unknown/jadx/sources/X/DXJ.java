package X;

import com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DXJ implements InterfaceC38679JnR {
    public final /* synthetic */ P2BDifferentiationDataLoad A00;

    public DXJ(P2BDifferentiationDataLoad p2BDifferentiationDataLoad) {
        this.A00 = p2BDifferentiationDataLoad;
    }

    @Override // X.InterfaceC38679JnR
    public void FAU() {
        C15700sj.A0E("P2BDifferentiationDataLoad", "Error querying Page Vertical");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38679JnR
    public void Fhx(InterfaceC71466YjD interfaceC71466YjD) {
        C3I9 A0J;
        C3I9 c3i9 = (C3I9) ((C3I9) interfaceC71466YjD).A0J(C1226665u.class, -370149678);
        String cachedNullableString = (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 979033755, -2040825773)) == null) ? null : A0J.getCachedNullableString(394336687);
        boolean booleanValue = c3i9 != null ? c3i9.getBooleanValue(2057852070) : false;
        Integer num = C0PC.A00;
        boolean z = (c3i9 != null ? c3i9.getCachedNullableEnum(-1518188409, EnumC60828TtO.A04) : null) == EnumC60828TtO.A03;
        try {
            Bg4 bg4 = this.A00.A03;
            D3E d3e = new D3E();
            d3e.A01 = cachedNullableString;
            d3e.A02 = booleanValue;
            d3e.A00 = num;
            d3e.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bg4.A02(d3e);
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("P2BDifferentiationDataLoad", "Error calling change notifier for P2B differentiation secondary data", e);
        }
    }
}
