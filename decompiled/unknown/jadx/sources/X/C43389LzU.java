package X;

import android.view.View;

/* renamed from: X.LzU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43389LzU implements InterfaceC71036Ybg {
    public final int $t;
    public final Object A00;

    public C43389LzU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71036Ybg
    public final void F6f() {
        C46212Zw c46212Zw;
        int i;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A00).A01();
                return;
            case 1:
                AbstractC213519w.A1U(this.A00);
                return;
            case 2:
                c46212Zw = (C46212Zw) this.A00;
                i = 379;
                break;
            case 3:
                c46212Zw = (C46212Zw) this.A00;
                i = 383;
                break;
            default:
                C41603KyX c41603KyX = (C41603KyX) this.A00;
                c41603KyX.A04 = null;
                View view = c41603KyX.A02;
                if (view != null) {
                    C06V.A0K(view, view.getContext().getString(2132034946));
                    return;
                }
                return;
        }
        KDB.A1F(c46212Zw, i);
    }
}
