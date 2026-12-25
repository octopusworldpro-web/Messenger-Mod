package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Objects;

/* renamed from: X.VwG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65661VwG implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        RecyclerView recyclerView = (RecyclerView) obj;
        C65653Vw8 c65653Vw8 = (C65653Vw8) obj2;
        recyclerView.A1C(c65653Vw8.A0F);
        recyclerView.A1G(null);
        C68261XCa c68261XCa = c65653Vw8.A07;
        if (c68261XCa != null && c68261XCa.A00 != null) {
            ((AbstractC65066Vm9) Objects.requireNonNull(recyclerView.A0L)).A1C(c65653Vw8.A07.A00);
            return null;
        }
        int i = c65653Vw8.A03;
        if (i < 0) {
            return null;
        }
        recyclerView.A0y(i);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return ((C65653Vw8) obj).A0F != ((C65653Vw8) obj2).A0F;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        RecyclerView recyclerView = (RecyclerView) obj;
        C68261XCa c68261XCa = ((C65653Vw8) obj2).A07;
        if (c68261XCa != null) {
            c68261XCa.A00 = ((AbstractC65066Vm9) Objects.requireNonNull(recyclerView.A0L)).A0r();
        }
        recyclerView.A1C(null);
    }
}
