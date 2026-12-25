package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.4Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87134Xf {
    public static final InterfaceC64538VdO A00(Object obj, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        Object obj2;
        if (function1 != null) {
            obj2 = ((Function3) function1.invoke(new C65158Vnk(2))).invoke(interfaceC102348j4H, obj, null);
        } else {
            final C58792yF c58792yF = new C58792yF();
            c58792yF.element = interfaceC102348j4H;
            final C58792yF c58792yF2 = new C58792yF();
            c58792yF2.element = obj;
            final C58792yF c58792yF3 = new C58792yF();
            ArrayList arrayList = new ArrayList();
            c58792yF3.element = arrayList;
            final C58792yF c58792yF4 = new C58792yF();
            c58792yF4.element = arrayList;
            final C395320w c395320w = new C395320w();
            A01(C87144Xg.A00, c395320w, c58792yF2, c58792yF, c58792yF4, c58792yF3);
            obj2 = new InterfaceC64538VdO(c395320w, c58792yF2, c58792yF, c58792yF4, c58792yF3) { // from class: X.4Xh
                public Function1 A00;
                public final InterfaceC102357j4Q A01;
                public final InterfaceC102357j4Q A02;
                public final InterfaceC102357j4Q A03;

                {
                    this.A01 = new C87164Xi(c395320w, c58792yF2);
                    this.A00 = new C87184Xk(c395320w, c58792yF2, c58792yF, c58792yF4, c58792yF3);
                    this.A03 = new C87194Xl(c395320w, c58792yF4, c58792yF3);
                    this.A02 = new C87204Xm(c395320w, c58792yF, c58792yF2, c58792yF4, c58792yF3);
                }

                @Override // X.InterfaceC64538VdO
                public Function1 Bjb() {
                    return this.A00;
                }

                @Override // X.InterfaceC64538VdO
                public /* bridge */ /* synthetic */ Function0 C2b() {
                    return (Function0) this.A01;
                }

                @Override // X.InterfaceC64538VdO
                public /* bridge */ /* synthetic */ Function1 DDP() {
                    return (Function1) this.A02;
                }

                @Override // X.InterfaceC64538VdO
                public /* bridge */ /* synthetic */ Function1 DZ6() {
                    return (Function1) this.A03;
                }

                @Override // X.InterfaceC64538VdO
                public void GJu(Function1 function12) {
                    C65054Vlt.A13(function12);
                    this.A00 = function12;
                }

                @Override // X.InterfaceC64538VdO
                public /* bridge */ Object getState() {
                    return ((Function0) this.A01).invoke();
                }
            };
        }
        return (InterfaceC64538VdO) obj2;
    }

    public static final void A01(Object obj, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        if (!(!(obj instanceof C0T5))) {
            throw AnonymousClass001.A0P("Actions must be plain objects. Use custom middleware for async \nactions.");
        }
        try {
            c395320w.element = true;
            c58792yF.element = ((InterfaceC102348j4H) c58792yF2.element).invoke(c58792yF.element, obj);
            c395320w.element = false;
            Object obj2 = c58792yF3.element;
            c58792yF4.element = obj2;
            Iterator it = ((List) obj2).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        } catch (Throwable th) {
            c395320w.element = false;
            throw th;
        }
    }
}
