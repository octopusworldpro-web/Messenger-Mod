package X;

import android.R;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes11.dex */
public final class SGG implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyFragment$recordVisibleFrame$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Q61 A02;

    public SGG(View view, View view2, Q61 q61) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = q61;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Integer num;
        Dialog A1L;
        Window window;
        View view = this.A00;
        Q61 q61 = this.A02;
        if (view == q61.mView && q61.isResumed() && view.isShown() && view.getGlobalVisibleRect(AbstractC51768PlK.A0F())) {
            C54422QwP c54422QwP = q61.A05;
            View view2 = null;
            if (c54422QwP == null) {
                C65054Vlt.A1C("discardPrompt");
                throw C0PS.createAndThrow();
            }
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c54422QwP.A03;
            if (dialogInterfaceC65174Vo0 == null || !dialogInterfaceC65174Vo0.isShowing()) {
                C54422QwP c54422QwP2 = q61.A04;
                if (c54422QwP2 == null) {
                    C65054Vlt.A1C("deleteListPrompt");
                    throw C0PS.createAndThrow();
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c54422QwP2.A03;
                if (dialogInterfaceC65174Vo02 == null || !dialogInterfaceC65174Vo02.isShowing()) {
                    SendToManyFlowState A00 = Q25.A00(q61);
                    View A01 = Q61.A01(q61);
                    List A0j = q61.getChildFragmentManager().A0j();
                    ArrayList A0w = AbstractC166118Or.A0w(A0j);
                    for (Object obj2 : A0j) {
                        if (obj2 instanceof SendToManySaveListSheetFragment) {
                            A0w.add(obj2);
                        }
                    }
                    ListIterator A0p = AbstractC213619x.A0p(A0w);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                            obj = null;
                            break;
                        }
                        obj = A0p.previous();
                        Dialog A1L2 = ((C0B9) obj).A1L();
                        if (A1L2 != null && A1L2.isShowing()) {
                            break;
                        }
                    }
                    C0B9 c0b9 = (C0B9) obj;
                    if (c0b9 != null && (A1L = c0b9.A1L()) != null && (window = A1L.getWindow()) != null) {
                        view2 = window.findViewById(R.id.content);
                    }
                    if (A01 == null) {
                        SendToManyListScreen sendToManyListScreen = A00.A01;
                        num = C65054Vlt.areEqual(sendToManyListScreen, SendToManyListScreen.Chooser.A00) ? C0PC.A0N : sendToManyListScreen instanceof SendToManyListScreen.Sheet ? C0PC.A0Y : A00.A0A ? C0PC.A0C : C0PC.A01;
                    } else if (A01 != view2 || A00.A0A() == null || !A01.isShown() || !A01.getGlobalVisibleRect(AbstractC51768PlK.A0F())) {
                        return;
                    } else {
                        num = C0PC.A0j;
                    }
                    Q61.A03(q61).A0B.A02(Q61.A02(q61), num);
                }
            }
        }
    }
}
