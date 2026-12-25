package X;

import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.cf7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82518cf7 extends AbstractC83619czZ {
    public final int $t;
    public final Object A00;

    public C82518cf7(Handler handler, C88866eaj c88866eaj, C88115eNy c88115eNy) {
        this.$t = 2;
        this.A00 = c88115eNy;
        this.A01 = null;
        super.A00 = handler;
        this.A02 = c88866eaj;
        this.A04 = true;
        this.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C82518cf7(Handler handler, InterfaceC91600fO4 interfaceC91600fO4, C88866eaj c88866eaj, C88115eNy c88115eNy, int i) {
        boolean z;
        this.$t = i;
        if (i != 0) {
            this.A00 = c88115eNy;
            z = true;
            this.A01 = interfaceC91600fO4;
            super.A00 = handler;
            this.A02 = c88866eaj;
            this.A04 = true;
        } else {
            z = false;
            this.A00 = c88115eNy;
            this.A01 = interfaceC91600fO4;
            super.A00 = handler;
            this.A02 = c88866eaj;
            this.A04 = true;
        }
        this.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
