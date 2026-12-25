package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.SKi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57191SKi implements C5KA, InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public C57191SKi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                ((C7X8) this.A00).A0B(obj);
                break;
            case 1:
                ((C7X8) this.A00).A0B(Integer.valueOf(AnonymousClass001.A00(obj)));
                break;
            case 2:
                Q61 q61 = (Q61) this.A00;
                Q61.A0G(q61, new C64115VRr(obj, q61, 10));
                break;
            case 3:
                STK stk = (STK) obj;
                Q61 q612 = (Q61) this.A00;
                if (C65054Vlt.areEqual(stk, C56292RsA.A00)) {
                    Q61.A0C(q612);
                    break;
                } else {
                    if (!(stk instanceof C56291Rs9)) {
                        throw AbstractC213519w.A1A();
                    }
                    C55046RHs c55046RHs = (C55046RHs) AbstractC213519w.A0l(q612.A0Y);
                    STA sta = ((C56291Rs9) stk).A00;
                    Context requireContext = q612.requireContext();
                    FbUserSession fbUserSession = q612.A01;
                    if (fbUserSession != null) {
                        c55046RHs.A00(requireContext, fbUserSession, sta);
                        break;
                    } else {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                }
            default:
                C47305Nku.A05((C47305Nku) this.A00, (OTI) obj);
                break;
        }
        return Unit.INSTANCE;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC27419DsN) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        String str;
        int i;
        int i2;
        String str2;
        int i3 = this.$t;
        Object obj = this.A00;
        switch (i3) {
            case 0:
                cls = C109605dE.class;
                str = "notifyObservers(Ljava/lang/Object;)V";
                i = 4;
                i2 = 2;
                str2 = "notifyObservers";
                break;
            case 1:
                cls = C41735L2s.class;
                str = "notifyPinnedMessageCountChanged(I)V";
                i = 4;
                i2 = 2;
                str2 = "notifyPinnedMessageCountChanged";
                break;
            case 2:
                cls = Q61.class;
                str = "showListEvent(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListEvent;)V";
                i = 4;
                i2 = 2;
                str2 = "showListEvent";
                break;
            case 3:
                cls = Q61.class;
                str = "showGroupPressFailure(Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyGroupPressFailure;)V";
                i = 4;
                i2 = 2;
                str2 = "showGroupPressFailure";
                break;
            default:
                cls = C47305Nku.class;
                str = "showUserMessage(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ErrorMessage;)V";
                i = 4;
                i2 = 2;
                str2 = "showUserMessage";
                break;
        }
        return new C92397fbU(i2, obj, cls, str2, str, i);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
