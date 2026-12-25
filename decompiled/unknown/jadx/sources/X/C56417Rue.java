package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rue, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56417Rue implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RUo A01;
    public final /* synthetic */ String A02;

    public C56417Rue(RUo rUo, String str, int i) {
        this.A01 = rUo;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        RUo rUo = this.A01;
        C6JT A0P = AbstractC166118Or.A0P(rUo.A04);
        C02460Cn A00 = C02460Cn.A00("ingress", "call_again_accessory");
        String valueOf = String.valueOf(this.A00);
        A0P.A0C("ROSTER_RING", C5NB.A17("participant_state", valueOf, A00));
        C54226Qs7 c54226Qs7 = (C54226Qs7) AbstractC213519w.A0l(rUo.A03);
        String str = this.A02;
        long currentTimeMillis = System.currentTimeMillis();
        C54496Qxe c54496Qxe = new C54496Qxe();
        c54496Qxe.A02 = str;
        c54496Qxe.A03 = valueOf;
        c54496Qxe.A01 = "call_again_accessory";
        c54496Qxe.A00 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54226Qs7.A02.put(str, c54496Qxe);
        AbstractC51769PlL.A0w(rUo.A00).A0u(str);
    }
}
