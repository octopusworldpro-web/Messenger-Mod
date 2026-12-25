package X;

import android.graphics.Bitmap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OtV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49935OtV implements InterfaceC51734Pkk {
    public final InterfaceC50890PRe A00;
    public final Integer A01;
    public final Integer A02;

    public C49935OtV(android.net.Uri uri, Integer num, Integer num2) {
        C65054Vlt.A0v(num2);
        C49962Otw c49962Otw = new C49962Otw();
        c49962Otw.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c49962Otw;
        this.A02 = num;
        this.A01 = num2;
    }

    @Override // X.PUC
    public String B15() {
        return null;
    }

    @Override // X.PUC
    public C1HM Dzc() {
        InterfaceC50890PRe interfaceC50890PRe = this.A00;
        Integer num = this.A02;
        Integer num2 = this.A01;
        C46513NQc c46513NQc = new C46513NQc();
        c46513NQc.A01 = interfaceC50890PRe;
        c46513NQc.A03 = num;
        c46513NQc.A02 = num2;
        c46513NQc.A04 = null;
        c46513NQc.A05 = false;
        c46513NQc.A00 = null;
        c46513NQc.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46513NQc;
    }

    public C49935OtV(Bitmap bitmap, Integer num, Integer num2) {
        C49961Otv c49961Otv = new C49961Otv();
        c49961Otv.A00 = bitmap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c49961Otv;
        this.A02 = num;
        this.A01 = num2;
    }
}
