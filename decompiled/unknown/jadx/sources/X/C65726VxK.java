package X;

import android.content.Context;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.VxK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65726VxK implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C65452Vsq c65452Vsq = (C65452Vsq) obj;
        List list = (List) obj2;
        C65054Vlt.A14(c65452Vsq);
        C65054Vlt.A0v(list);
        c65452Vsq.post(new RunnableC65727VxL(c65452Vsq, list));
        return null;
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
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return !obj.equals(obj2);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65804Vyd c65804Vyd;
        Object obj5 = (C65452Vsq) obj;
        C65054Vlt.A14(obj5);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A14(obj2);
        while ((obj5 instanceof ViewGroup) && !(obj5 instanceof C92514fdr)) {
            View view = (View) obj5;
            TouchDelegate touchDelegate = view.getTouchDelegate();
            if ((touchDelegate instanceof C65804Vyd) && (c65804Vyd = (C65804Vyd) touchDelegate) != null) {
                List list = c65804Vyd.A00;
                C57986Shi c57986Shi = new C57986Shi(obj2, 3);
                C65054Vlt.A13(list);
                if (AbstractC65058Vlx.A1i(list, c57986Shi, true)) {
                    AbstractC92378fb8.A24(list, W0E.A00);
                }
                if (c65804Vyd.A00.isEmpty()) {
                    view.setTouchDelegate(null);
                }
            }
            obj5 = view.getParent();
        }
    }
}
