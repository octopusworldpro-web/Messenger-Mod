package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29928Fkz implements InterfaceC31959GlX {
    public Function1 A00 = new C71866Yq1(2);

    public C29928Fkz() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq != null && interfaceC32065Gnq.getIABExtensionsUnificationConfig().GoG()) {
            this.A00.invoke(ewn.A0C);
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
