package X;

import android.app.Application;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;

/* renamed from: X.7DV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DV {
    public long A00;
    public final ContentObserver A01;
    public final Handler A02;
    public final InterfaceC57546SaM A03;
    public final C13Y A04;
    public final C13Y A05 = new C57742wP(81939);
    public final Runnable A06;
    public final Context A07;

    public C7DV() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A04 = new C59342zF(application, 163898);
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        final Handler handler = (Handler) AbstractC57802wV.A02(17914);
        this.A02 = handler;
        this.A06 = new Runnable() { // from class: X.7DW
            public static final String __redex_internal_original_name = "PhoneContactsObserver$1";

            @Override // java.lang.Runnable
            public final void run() {
                C7DV c7dv = C7DV.this;
                c7dv.A03.GEJ(AbstractC29011eX.A0s);
                c7dv.A00 = 0L;
            }
        };
        this.A01 = new ContentObserver(handler) { // from class: X.7DX
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                C7DV c7dv = this;
                long j = c7dv.A00;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) AbstractC213519w.A0l(c7dv.A05);
                if (j == 0) {
                    c7dv.A00 = interfaceC14320qL.now();
                } else if (interfaceC14320qL.now() - c7dv.A00 >= 30000) {
                    return;
                }
                Handler handler2 = handler;
                Runnable runnable = c7dv.A06;
                handler2.removeCallbacks(runnable);
                handler2.postDelayed(runnable, 5000L);
            }
        };
    }
}
