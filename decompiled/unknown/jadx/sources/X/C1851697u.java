package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.97u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851697u {
    public final C13Y A00 = new C57742wP(18221);
    public final C0T4 A01;
    public final Context A02;

    public C1851697u() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 15));
    }

    public final C42722Hw A00(android.net.Uri uri) {
        C178728rJ c178728rJ = (C178728rJ) this.A01.getValue();
        C42722Hw c42722Hw = new C42722Hw();
        c178728rJ.A00.A07(uri, new C178408ql(), EnumC178418qm.A04, new C77100b7h(uri, c42722Hw, c178728rJ));
        return c42722Hw;
    }

    public final void A01(android.net.Uri uri, SU8 su8) {
        C178728rJ c178728rJ = (C178728rJ) this.A01.getValue();
        c178728rJ.A00.A07(uri, new C178408ql(), EnumC178418qm.A04, new C77102b7j(this.A02, uri, su8, c178728rJ));
    }
}
