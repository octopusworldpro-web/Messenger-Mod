package X;

import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.eSH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88363eSH implements InterfaceC91656fP3 {
    public final /* synthetic */ QuicksilverActivity A00;
    public final /* synthetic */ Runnable A01;

    public C88363eSH(QuicksilverActivity quicksilverActivity, Runnable runnable) {
        this.A00 = quicksilverActivity;
        this.A01 = runnable;
    }

    @Override // X.InterfaceC91656fP3
    public void FQv() {
        QuicksilverActivity.A1R(this.A00);
    }

    @Override // X.InterfaceC91656fP3
    public void FVN() {
        WCE wce = this.A00.A01;
        if (wce != null) {
            wce.dismiss();
        }
        this.A01.run();
    }

    @Override // X.InterfaceC91656fP3
    public void FWW(Throwable th) {
        QuicksilverActivity quicksilverActivity = this.A00;
        WCE wce = quicksilverActivity.A01;
        if (wce != null) {
            wce.dismiss();
        }
        KDA.A1V(AbstractC51770PlM.A0m(quicksilverActivity), 2132024356);
        quicksilverActivity.finish();
        quicksilverActivity.A0G = false;
    }

    @Override // X.InterfaceC91656fP3
    public void FeN(boolean z) {
        QuicksilverActivity quicksilverActivity = this.A00;
        Runnable runnable = this.A01;
        WCE wce = quicksilverActivity.A01;
        if (wce != null) {
            wce.dismiss();
        }
        ((C84969dQW) AbstractC213519w.A0l(quicksilverActivity.A0X)).A00(new C88361eSF(quicksilverActivity, runnable), "gaming_player", z);
    }
}
