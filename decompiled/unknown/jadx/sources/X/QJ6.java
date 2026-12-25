package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QJ6 extends AbstractC23942BrS implements SX7, InterfaceC57388SUh {
    @Override // X.InterfaceC57388SUh
    public /* bridge */ /* synthetic */ SX7 GGs() {
        this.A00.GKp("MEDIUM", "avatar_view_space", "avatar_view_space");
        return this;
    }

    @Override // X.SX7
    public /* bridge */ /* synthetic */ void GGt(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((SSX) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "avatar_views", "avatar_views");
    }

    @Override // X.SX7
    public /* bridge */ /* synthetic */ void GUd(Boolean bool) {
        this.A00.GKp(bool, "show_viewer_last", "show_viewer_last");
    }
}
