package X;

import com.facebook.rsys.state.gen.State;
import java.util.function.UnaryOperator;

/* loaded from: classes5.dex */
public final class ATL implements UnaryOperator {
    public final /* synthetic */ C87214Xn A00;
    public final /* synthetic */ C395320w A01;
    public final /* synthetic */ C58792yF A02;
    public final /* synthetic */ C58792yF A03;

    public ATL(C87214Xn c87214Xn, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2) {
        this.A03 = c58792yF;
        this.A00 = c87214Xn;
        this.A02 = c58792yF2;
        this.A01 = c395320w;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractC21836ArT abstractC21836ArT;
        State state;
        AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) obj;
        this.A03.element = abstractC57892SgC;
        if (abstractC57892SgC != null && (abstractC21836ArT = ((C87124Xe) abstractC57892SgC.C2b().invoke()).A00) != null && (state = (State) abstractC21836ArT.A01(State.CONVERTER)) != null && state.isActive) {
            return abstractC57892SgC;
        }
        C87214Xn c87214Xn = this.A00;
        if (!C65054Vlt.areEqual(abstractC57892SgC, c87214Xn)) {
            this.A02.element = c87214Xn;
            this.A01.element = true;
        }
        return c87214Xn;
    }
}
