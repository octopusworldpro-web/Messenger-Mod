package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.BaseMountingView;

/* renamed from: X.2b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46782b8 implements InterfaceC84784Jx {
    public static final C46782b8 A00 = new C46782b8();

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        View view = (View) obj;
        C46772b7 c46772b7 = (C46772b7) obj2;
        C65054Vlt.A17(view, 1);
        C65054Vlt.A17(c46772b7, 2);
        int A002 = c46772b7.A02 ? ((BaseMountingView) view).A0K : C1X7.A00(view);
        C1WV.A04(c46772b7.A00, c46772b7.A01, view);
        return Integer.valueOf(A002);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C46772b7 c46772b7 = (C46772b7) obj;
        C46772b7 c46772b72 = (C46772b7) obj2;
        if (c46772b7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c46772b72 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c46772b7.A01.equals(c46772b72.A01)) {
            C1UX c1ux = c46772b7.A00;
            C1UX c1ux2 = c46772b72.A00;
            if (c1ux == null ? c1ux == c1ux2 : !(c1ux2 == null || !c1ux.isEquivalentTo(c1ux2))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Gjw(obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C46772b7 c46772b7 = (C46772b7) obj2;
        Number number = (Number) obj4;
        C65054Vlt.A17(obj, 1);
        C65054Vlt.A17(c46772b7, 2);
        if (number == null) {
            throw AnonymousClass001.A0R("Bind data should not be null");
        }
        C1WV.A05(c46772b7.A01, obj, number.intValue());
    }
}
