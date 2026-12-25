package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.9Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186279Cf implements InterfaceC23088BaR {
    public final Context A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final AbstractC61773Ap A03;
    public final ThreadKey A04;
    public final InterfaceC114895n9 A05;
    public final InterfaceC92356fag A06;
    public final InterfaceC71306YgA A07;
    public final InterfaceC91481fLg A08;
    public final HeterogeneousMap A09;
    public final PRQ A0A;
    public final InterfaceC64499Vck A0B;
    public final C178928rd A0C;
    public final MailboxThreadSourceKey A0D;
    public final InterfaceC23086BaP A0E;
    public final PU8 A0F;
    public final C186299Ch A0G;
    public final C180728uu A0H;
    public final C9C4 A0I;
    public final C108665bP A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final boolean A0M;

    public C186279Cf(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, PRQ prq, InterfaceC64499Vck interfaceC64499Vck, C178928rd c178928rd, MailboxThreadSourceKey mailboxThreadSourceKey, InterfaceC23086BaP interfaceC23086BaP, PU8 pu8, C180728uu c180728uu, C9C4 c9c4, C108665bP c108665bP, C0T4 c0t4, boolean z) {
        C65054Vlt.A17(c108665bP, 11);
        this.A04 = threadKey;
        this.A0D = mailboxThreadSourceKey;
        this.A09 = heterogeneousMap;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0E = interfaceC23086BaP;
        this.A03 = abstractC61773Ap;
        this.A08 = interfaceC91481fLg;
        this.A06 = interfaceC92356fag;
        this.A0H = c180728uu;
        this.A0J = c108665bP;
        this.A0F = pu8;
        this.A0I = c9c4;
        this.A0M = z;
        this.A05 = interfaceC114895n9;
        this.A02 = c65062Vm2;
        this.A0C = c178928rd;
        this.A07 = interfaceC71306YgA;
        this.A0A = prq;
        this.A0B = interfaceC64499Vck;
        this.A0K = c0t4;
        this.A0L = C0T0.A00(C0PC.A0C, new C21850Arh(this, 36));
        this.A0G = new C186299Ch(C92368fay.A00);
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK B2J() {
        return null;
    }

    @Override // X.InterfaceC23088BaR
    public Context B7j() {
        return this.A00;
    }

    @Override // X.InterfaceC23088BaR
    public PRQ BLZ() {
        return this.A0A;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC92356fag BNO() {
        return this.A06;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23086BaP BSv() {
        return this.A0E;
    }

    @Override // X.InterfaceC22855BRk
    public C186299Ch BV2() {
        return this.A0G;
    }

    @Override // X.InterfaceC23088BaR
    public MailboxThreadSourceKey BfI() {
        return this.A0D;
    }

    @Override // X.InterfaceC23088BaR
    public /* synthetic */ BRF BnC() {
        return null;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91481fLg BrM() {
        return this.A08;
    }

    @Override // X.InterfaceC23088BaR
    public C65062Vm2 Bum() {
        return this.A02;
    }

    @Override // X.InterfaceC23088BaR
    public FbUserSession Bvn() {
        return this.A01;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC22852BRh C3H() {
        return (InterfaceC22852BRh) this.A0K.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public PU8 C4g() {
        return this.A0F;
    }

    @Override // X.InterfaceC23088BaR
    public C9C4 CTH() {
        return this.A0I;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK CTN() {
        return null;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91582fNd CVL() {
        return (InterfaceC91582fNd) this.A0L.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public C0T4 CVV() {
        return null;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC64499Vck CVc() {
        return this.A0B;
    }

    @Override // X.InterfaceC23088BaR
    public C108665bP CWC() {
        return this.A0J;
    }

    @Override // X.InterfaceC23088BaR
    public C178928rd DBj() {
        return this.A0C;
    }

    @Override // X.InterfaceC23088BaR
    public boolean DPA() {
        return this.A0M;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC71306YgA DRy() {
        return this.A07;
    }

    @Override // X.InterfaceC23088BaR
    public HeterogeneousMap Dfa() {
        return this.A09;
    }

    @Override // X.InterfaceC23088BaR
    public ThreadKey Dfj() {
        return this.A04;
    }

    @Override // X.InterfaceC23088BaR
    public AbstractC61773Ap Dgo() {
        return this.A03;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC114895n9 Drt() {
        return this.A05;
    }
}
