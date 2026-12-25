package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.AbstractMessageReactionsReactorsFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139466yN extends C7Xw implements InterfaceC27384Drf {
    public final FbUserSession A00;
    public final InterfaceC163058Bi A01;
    public final InterfaceC27455Dt2 A02;
    public final InterfaceC163668Dz A03;
    public final InterfaceC163148Br A04;
    public final InterfaceC146597Wn A05;

    public C139466yN(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, InterfaceC163058Bi interfaceC163058Bi, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC163148Br interfaceC163148Br, InterfaceC146597Wn interfaceC146597Wn) {
        this.A04 = interfaceC163148Br;
        this.A03 = interfaceC163668Dz;
        this.A02 = interfaceC27455Dt2;
        this.A01 = interfaceC163058Bi;
        this.A05 = interfaceC146597Wn;
        this.A00 = fbUserSession;
        interfaceC163648Dx.G2F(this);
    }

    @Override // X.InterfaceC27384Drf
    public void FXD(C23468Bib c23468Bib, Capabilities capabilities) {
        ImmutableList immutableList;
        boolean A1V = AbstractC213719y.A1V(c23468Bib, capabilities);
        ThreadSummary A00 = InterfaceC146597Wn.A00(this.A05);
        Integer A0S = (A00 == null || (immutableList = A00.A17) == null) ? null : AnonymousClass001.A0S(immutableList);
        if (AbstractC53152nE.A0C(A00)) {
            return;
        }
        C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A05(this.A00, 49858);
        Message message = c23468Bib.A03;
        c1421978f.A04(EnumC23902Bql.A0F, null, message);
        AbstractC06590Wk BQm = this.A03.BQm();
        if (AbstractC213519w.A0F(BQm, "message_reactions_reactors_dialog_fragment") == null) {
            ThreadSummary threadSummary = c23468Bib.A05;
            InterfaceC23861Bq2 Dgq = this.A02.Dgq();
            AbstractMessageReactionsReactorsFragment.A0C(Dgq, message, threadSummary, Dgq.CaL(), capabilities, A0S, null, A1V, A1V).A1V(BQm, "message_reactions_reactors_dialog_fragment");
        }
    }
}
