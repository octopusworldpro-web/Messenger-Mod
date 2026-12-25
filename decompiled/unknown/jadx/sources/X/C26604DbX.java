package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DbX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26604DbX implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C26604DbX(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A03 = z;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        if (this.$t == 0) {
            C65054Vlt.A14(view);
            if (!this.A03) {
                ((InterfaceC102348j4H) this.A00).invoke(view, this.A01);
                return;
            } else {
                C46701NXj.A08(view, OOk.A01((C136186sW) this.A01), (C46701NXj) this.A02, C5N9.A0k());
                return;
            }
        }
        C65054Vlt.A17(c25611Wa, 0);
        boolean z = this.A03;
        if (z || ((com.facebook.xapp.messaging.threadview.model.doc.Doc) this.A00).A00 != 3) {
            C55301RWl.A01((FbUserSession) this.A01, (com.facebook.xapp.messaging.threadview.model.doc.Doc) this.A00, new C55301RWl(c25611Wa.A0B), z, true, false);
            return;
        }
        C26803Dey c26803Dey = (C26803Dey) this.A02;
        Object obj = this.A01;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = c26803Dey.A01;
        C57762wR A00 = C57762wR.A00(164202);
        KE9 A02 = C72Y.A02(context, migColorScheme);
        AbstractC23094Bac.A1D(context, A02, 2132028345);
        AbstractC23094Bac.A1C(context, A02, 2132028344);
        A02.A0J(DTR.A00, context.getString(2132022561));
        A02.A0H(new DSs(5, context, obj, A00), context.getString(2132027570));
        A02.A0E();
    }
}
