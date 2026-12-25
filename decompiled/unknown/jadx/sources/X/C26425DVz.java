package X;

import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;

/* renamed from: X.DVz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26425DVz implements C4D7 {
    public final /* synthetic */ D2U A00;
    public final /* synthetic */ boolean A01;

    public C26425DVz(D2U d2u, boolean z) {
        this.A00 = d2u;
        this.A01 = z;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        EnumC86404Tm enumC86404Tm;
        D2U d2u = this.A00;
        AbstractC23096Bae.A0b(d2u.A05).A0D("RECOVERY_CODE_SETUP_API_END");
        if (!(obj instanceof C6SK)) {
            CUp cUp = CUp.A00;
            d2u.A07 = false;
            AbstractC23096Bae.A0A(d2u.A03).A01(d2u.A00, cUp);
            return;
        }
        AbstractC23096Bae.A0A(d2u.A03).A01(d2u.A00, CUt.A00);
        if (this.A01) {
            enumC86404Tm = EnumC86404Tm.A0Q;
        } else {
            DYF A0b = AbstractC23096Bae.A0b(d2u.A05);
            if (A0b.A00 == EnumC86404Tm.A0a) {
                DYF.A02(A0b);
            }
            enumC86404Tm = A0b.A00;
        }
        Object A0l = AbstractC213519w.A0l(d2u.A01);
        InterfaceC50971PUj interfaceC50971PUj = BlockStoreSetupManager.A09;
        C65054Vlt.A13(enumC86404Tm);
        C1FN.A07(new C80039bwb(null, A0l, enumC86404Tm, null, 2), C1EJ.A0A());
    }
}
