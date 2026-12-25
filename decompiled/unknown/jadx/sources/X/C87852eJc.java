package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87852eJc implements InterfaceC22785BOn {
    public final int $t;

    public C87852eJc(boolean z, int i) {
        this.$t = 5;
    }

    @Override // X.InterfaceC22785BOn
    public final void EMY(Object obj) {
        switch (this.$t) {
            case 1:
                C20595AAn c20595AAn = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FjJ();
                break;
            case 2:
                C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
                BMg bMg = new BMg("Player release timed out.");
                bMg.timeoutOperation = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC91804fRc) obj).FTk(C82254caL.A02(bMg, FilterIds.SUBTLE));
                break;
            case 3:
                C20595AAn c20595AAn3 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FYt();
                break;
            case 4:
                C20595AAn c20595AAn4 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).EvF();
                break;
            case 5:
                ((InterfaceC91804fRc) obj).Ff0();
                break;
        }
    }

    public C87852eJc(int i) {
        this.$t = i;
    }

    public C87852eJc(int i, int i2) {
        this.$t = i2;
    }

    public C87852eJc() {
        this.$t = 1;
    }
}
