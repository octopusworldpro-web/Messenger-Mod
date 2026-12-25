package X;

import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;

/* renamed from: X.Ulp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62596Ulp implements C4EN {
    public final int $t;
    public final Object A00;

    public C62596Ulp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EN
    public final void Evw() {
        InterfaceC23883BqS interfaceC23883BqS;
        C39061zU c39061zU;
        switch (this.$t) {
            case 0:
                C58838Swc c58838Swc = (C58838Swc) this.A00;
                interfaceC23883BqS = c58838Swc.A0K;
                c39061zU = c58838Swc.A0B;
                break;
            case 1:
                C58837Swb c58837Swb = (C58837Swb) this.A00;
                interfaceC23883BqS = c58837Swb.A0J;
                c39061zU = c58837Swb.A0C;
                break;
            default:
                ((AJL) ((MeSettingsDrawerHeaderImplementation) this.A00).A0B.A00).A1t();
                return;
        }
        interfaceC23883BqS.GXE(c39061zU != null ? c39061zU.A0B() : C39071zV.A03);
    }
}
