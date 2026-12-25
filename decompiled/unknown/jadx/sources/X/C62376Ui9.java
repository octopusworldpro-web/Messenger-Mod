package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Ui9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62376Ui9 implements InterfaceC31889GkI {
    public final /* synthetic */ C29833Fiw A00;

    public C62376Ui9(C29833Fiw c29833Fiw) {
        this.A00 = c29833Fiw;
    }

    @Override // X.InterfaceC31889GkI
    public void GPl(boolean z) {
        C29833Fiw c29833Fiw = this.A00;
        List list = c29833Fiw.A0H;
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list.get(0) instanceof C29811Fia) {
            if (z) {
                return;
            }
            AnonymousClass001.A13(list).remove(0);
        } else if (z) {
            ArrayList A13 = AnonymousClass001.A13(list);
            C29811Fia c29811Fia = ((C29819Fii) c29833Fiw.A04).A0D;
            C65054Vlt.A18(c29811Fia, "null cannot be cast to non-null type com.facebook.browser.lite.bondi.features.base.IStaticAction");
            A13.add(0, c29811Fia);
        }
    }
}
