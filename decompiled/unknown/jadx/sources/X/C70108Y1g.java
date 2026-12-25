package X;

import com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity;

/* renamed from: X.Y1g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70108Y1g implements InterfaceC91550fN6 {
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ DDExternalIntentActivity A01;

    public C70108Y1g(C69548Xqs c69548Xqs, DDExternalIntentActivity dDExternalIntentActivity) {
        this.A00 = c69548Xqs;
        this.A01 = dDExternalIntentActivity;
    }

    @Override // X.InterfaceC91550fN6
    public void FZv(InterfaceC92177fXm interfaceC92177fXm, Integer num) {
        this.A00.Gfs();
        if (interfaceC92177fXm != null && num == C0PC.A01 && C86947dyz.A00(interfaceC92177fXm)) {
            DDExternalIntentActivity dDExternalIntentActivity = this.A01;
            C86947dyz c86947dyz = (C86947dyz) AbstractC51768PlK.A1B(dDExternalIntentActivity.A02);
            dDExternalIntentActivity.A00.getClass();
            c86947dyz.A01(dDExternalIntentActivity, interfaceC92177fXm.DFb(), dDExternalIntentActivity.A04);
        }
        this.A01.finish();
    }

    @Override // X.InterfaceC91550fN6
    public void FZw(InterfaceC92177fXm interfaceC92177fXm) {
        this.A00.Gfs();
        if (interfaceC92177fXm != null && C86947dyz.A00(interfaceC92177fXm)) {
            DDExternalIntentActivity dDExternalIntentActivity = this.A01;
            C86947dyz c86947dyz = (C86947dyz) AbstractC51768PlK.A1B(dDExternalIntentActivity.A02);
            dDExternalIntentActivity.A00.getClass();
            c86947dyz.A01(dDExternalIntentActivity, interfaceC92177fXm.DFb(), dDExternalIntentActivity.A04);
        }
        this.A01.finish();
    }
}
