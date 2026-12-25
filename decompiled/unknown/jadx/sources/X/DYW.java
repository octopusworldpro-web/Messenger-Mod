package X;

import android.view.View;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DYW implements InterfaceC64523Vd9 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C138056vw A01;

    @NeverInline
    public DYW(View view, C138056vw c138056vw) {
        this.A01 = c138056vw;
        this.A00 = view;
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
        C138056vw c138056vw = this.A01;
        View view = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        if (view != null) {
            view.setImportantForAccessibility(1);
        }
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        C140116zU c140116zU = c138826xE.A0G.A0E;
        if (c140116zU.A0A) {
            c140116zU.A0A = false;
            C140116zU.A01(c140116zU);
        }
        C138056vw.A0p(c138056vw);
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
        C138056vw c138056vw = this.A01;
        View view = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        if (view != null) {
            view.setImportantForAccessibility(4);
        }
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        c1414775a.A1w();
        C1414775a c1414775a2 = c138056vw.A0J;
        C65054Vlt.A16(c1414775a2);
        c1414775a2.A24();
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        c138826xE.A0G.A0E.A0A = true;
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
        C138056vw.A0h(this.A01);
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
    }
}
