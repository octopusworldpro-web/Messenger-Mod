package X;

import com.facebook.rsys.state.gen.State;
import java.util.Iterator;

/* renamed from: X.f3V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90505f3V implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCall$1$onModels$1";
    public final /* synthetic */ C83681d0q A00;
    public final /* synthetic */ C81406cLk A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC90505f3V(C83681d0q c83681d0q, C81406cLk c81406cLk, java.util.Map map) {
        this.A02 = map;
        this.A01 = c81406cLk;
        this.A00 = c83681d0q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21656AnQ c21656AnQ = new C21656AnQ(this.A02);
        C81406cLk c81406cLk = this.A01;
        boolean A1U = AnonymousClass001.A1U(c81406cLk.A03, C0PC.A00);
        if (((State) c21656AnQ.A02(State.CONVERTER)).callState == 0) {
            c81406cLk.A00 = null;
            if (c81406cLk.A07 && A1U) {
                Iterator it = c81406cLk.A05.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91559fNF) it.next()).FNe(c81406cLk, c21656AnQ);
                }
            }
        } else if (A1U) {
            c81406cLk.A00 = c21656AnQ;
            Iterator it2 = c81406cLk.A05.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91559fNF) it2.next()).FNe(c81406cLk, c21656AnQ);
            }
        }
        C83681d0q c83681d0q = this.A00;
        Integer num = c83681d0q.A00;
        int i = ((State) c21656AnQ.A02(State.CONVERTER)).callState;
        if ((num == null || num.intValue() != i) && ((State) c21656AnQ.A02(State.CONVERTER)).callState == 0) {
            C81406cLk.A00(c81406cLk);
        }
        c83681d0q.A00 = Integer.valueOf(((State) c21656AnQ.A02(State.CONVERTER)).callState);
    }
}
