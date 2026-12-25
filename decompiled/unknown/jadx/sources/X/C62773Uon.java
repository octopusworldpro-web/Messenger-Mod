package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uon, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62773Uon implements InterfaceC101219ihg {
    public AbstractC92412fbk A00;

    @Override // X.InterfaceC101219ihg
    public Object Ave(String str, C4I3 c4i3) {
        String str2 = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C62415Uio c62415Uio = new C62415Uio();
        AtomicBoolean A17 = C5N9.A17(false);
        c1m9.EMl(new C39822KEm(A17, 29));
        try {
            this.A00.A02(new C62414Uin(c62415Uio, A17, c1m9), c62415Uio, null, str);
        } catch (Exception e) {
            if (A17.compareAndSet(false, true)) {
                EnumC60618Tpy enumC60618Tpy = c62415Uio.A00;
                C65054Vlt.A13(enumC60618Tpy);
                C60589TpV c60589TpV = new C60589TpV(AnonymousClass002.A0P("ACS params fetch failed at ", enumC60618Tpy));
                c60589TpV.step = enumC60618Tpy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1m9.resumeWith(AbstractC213519w.A1C(c60589TpV));
            } else {
                C15700sj.A0F("MsgrFaAcsParamsFetcher", C0PJ.A0q("The ACS provider threw ", AnonymousClass001.A0e(e), " after the fetch ended"));
            }
        }
        return c1m9.A0E();
    }
}
