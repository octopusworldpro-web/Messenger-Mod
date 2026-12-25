package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dra, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86551dra {
    public final /* synthetic */ e91 A00;

    public C86551dra(e91 e91Var) {
        this.A00 = e91Var;
    }

    public void A00() {
        C88246eQG c88246eQG = this.A00.A09.A00;
        C88246eQG.A0E(new C88586eW3(c88246eQG), c88246eQG, C0PC.A0u);
    }

    public void A01() {
        C87359e8D c87359e8D = this.A00.A09;
        C88246eQG c88246eQG = c87359e8D.A00;
        String A00 = C5N8.A00(23);
        CallerContext callerContext = C88246eQG.A1y;
        c88246eQG.A1j = A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        c88638eWt.A0S.A01(true);
        c88246eQG.A1Y = c88638eWt.A0M.A01 ? EnumC200899ur.A04 : EnumC200899ur.A03;
        if (AbstractC81185cHp.A0b(c88246eQG) instanceof C82493ceb) {
            C88634eWp c88634eWp = c88246eQG.A1N.A0Q;
            if (c88634eWp.A0E && !c88634eWp.A0D.isEmpty()) {
                MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
                ImmutableList A01 = C87359e8D.A01(c87359e8D);
                InterfaceC91730fQM interfaceC91730fQM = A0U.A06;
                if (interfaceC91730fQM != null) {
                    interfaceC91730fQM.FOP(A01);
                    return;
                }
                return;
            }
        }
        c88638eWt.A0V.A01(false);
    }
}
