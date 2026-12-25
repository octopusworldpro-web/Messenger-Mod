package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UZi {
    public final InterfaceC23883BqS A00;
    public final Function0 A01;

    public UZi(Object obj, Function0 function0) {
        this.A01 = function0;
        this.A00 = C3DZ.A00(obj);
    }

    public static C57954ShC A00(CloseFriendsFeedViewModel closeFriendsFeedViewModel) {
        return (C57954ShC) closeFriendsFeedViewModel.A0q.A00.getValue();
    }

    public static Object A01(UZi uZi) {
        return uZi.A00.getValue();
    }

    public static void A02(CloseFriendsFeedViewModel closeFriendsFeedViewModel) {
        closeFriendsFeedViewModel.A0r.A03(CloseFriendsFeedViewModel.A0P(closeFriendsFeedViewModel, CloseFriendsFeedViewModel.A0Q(closeFriendsFeedViewModel, closeFriendsFeedViewModel.A1U)));
    }

    public final void A03(Object obj) {
        Function0 function0 = this.A01;
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        if (function0 == null) {
            interfaceC23883BqS.GXE(obj);
        } else {
            if (AbstractC45134MnD.A1X(obj, interfaceC23883BqS)) {
                return;
            }
            interfaceC23883BqS.GXE(obj);
            function0.invoke();
        }
    }

    public final void A04(Function1 function1) {
        Object value;
        Function0 function0 = this.A01;
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        if (function0 == null) {
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, function1.invoke(value)));
            return;
        }
        Object invoke = function1.invoke(interfaceC23883BqS.getValue());
        if (AbstractC45134MnD.A1X(invoke, interfaceC23883BqS)) {
            return;
        }
        interfaceC23883BqS.GXE(invoke);
        function0.invoke();
    }
}
