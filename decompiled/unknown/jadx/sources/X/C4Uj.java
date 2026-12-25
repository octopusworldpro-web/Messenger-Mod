package X;

import com.facebook.tigon.iface.TigonRequest;
import com.facebook.zero.protocol.params.ZeroRequestBaseParams;
import com.facebook.zero.protocol.results.ZeroOptoutResult;
import java.util.ArrayList;

/* renamed from: X.4Uj, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Uj extends AbstractC51786Ple implements C5LU {
    public static final String __redex_internal_original_name = "ZeroOptoutMethod";
    public final C62813Fb A00 = (C62813Fb) C57822wX.A01(163853);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A01 = AbstractC51786Ple.A01((ZeroRequestBaseParams) obj);
        A01.toString();
        return new C86634Ur(C0PC.A01, "zeroOptout", TigonRequest.GET, "method/mobile.zeroOptout", A01);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        AbstractC411829j A01 = c92554jH.A01();
        C62813Fb c62813Fb = this.A00;
        return c62813Fb.A0N(new C91234gm(null, A01), c62813Fb._typeFactory.A0A(ZeroOptoutResult.class));
    }
}
