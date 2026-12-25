package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import java.io.IOException;
import java.util.List;

/* renamed from: X.ACe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20638ACe implements InterfaceC91711fQ2, InterfaceC91681fPY {
    public final ACT A00;
    public final /* synthetic */ ABR A01;

    public C20638ACe(ACT act, ABR abr) {
        this.A01 = abr;
        this.A00 = act;
    }

    private Pair A00(ABE abe, int i) {
        ABE abe2 = null;
        if (abe != null) {
            ACT act = this.A00;
            int i2 = 0;
            while (true) {
                List list = act.A04;
                if (i2 >= list.size()) {
                    return null;
                }
                if (((ABE) list.get(i2)).A03 == abe.A03) {
                    Object obj = abe.A04;
                    Object obj2 = act.A03;
                    Timeline timeline = Timeline.A00;
                    abe2 = abe.A00(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
        }
        return Pair.create(Integer.valueOf(i + this.A00.A00), abe2);
    }

    @Override // X.InterfaceC91681fPY
    public void F7o(ABE abe, int i) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.ev9
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda9";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.F7o((ABE) pair.second, AbstractC81185cHp.A07(pair));
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7p(ABE abe, int i) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.ev7
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.F7p((ABE) pair.second, AbstractC81185cHp.A07(pair));
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7q(ABE abe, int i, final int i2) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.f1A
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    int i3 = i2;
                    c20638ACe.A01.A05.F7q((ABE) pair.second, AbstractC81185cHp.A07(pair), i3);
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7r(ABE abe, final Exception exc, int i) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.f19
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    Exception exc2 = exc;
                    c20638ACe.A01.A05.F7r((ABE) pair.second, exc2, AbstractC81185cHp.A07(pair));
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91681fPY
    public void F7t(ABE abe, int i) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.ev8
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda6";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.F7t((ABE) pair.second, AbstractC81185cHp.A07(pair));
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onDownstreamFormatChanged(int i, ABE abe, final ADA ada) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            InterfaceC81919cUH interfaceC81919cUH = this.A01.A03;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.AEd
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.onDownstreamFormatChanged(((Number) pair.first).intValue(), (ABE) pair.second, ada);
                }
            });
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCanceled(int i, ABE abe, final AD8 ad8, final ADA ada) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            InterfaceC81919cUH interfaceC81919cUH = this.A01.A03;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.ADK
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.onLoadCanceled(AnonymousClass001.A00(pair.first), (ABE) pair.second, ad8, ada);
                }
            });
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCompleted(int i, ABE abe, final AD8 ad8, final ADA ada) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            InterfaceC81919cUH interfaceC81919cUH = this.A01.A03;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.AFD
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda7";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.onLoadCompleted(((Number) pair.first).intValue(), (ABE) pair.second, ad8, ada);
                }
            });
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadError(int i, ABE abe, final AD8 ad8, final ADA ada, final IOException iOException, final boolean z) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.f7S
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda11";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.onLoadError(AbstractC81185cHp.A07(pair), (ABE) pair.second, ad8, ada, iOException, z);
                }
            }, this.A01.A03);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadStarted(int i, ABE abe, final AD8 ad8, final ADA ada, final int i2) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            InterfaceC81919cUH interfaceC81919cUH = this.A01.A03;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.ADD
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda10";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    c20638ACe.A01.A05.onLoadStarted(((Number) pair.first).intValue(), (ABE) pair.second, ad8, ada, i2);
                }
            });
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onUpstreamDiscarded(int i, ABE abe, final ADA ada) {
        final Pair A00 = A00(abe, i);
        if (A00 != null) {
            AbstractC166108Oq.A1R(new Runnable() { // from class: X.f18
                public static final String __redex_internal_original_name = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C20638ACe c20638ACe = this;
                    Pair pair = A00;
                    ADA ada2 = ada;
                    InterfaceC22951BVt interfaceC22951BVt = c20638ACe.A01.A05;
                    int A07 = AbstractC81185cHp.A07(pair);
                    Object obj = pair.second;
                    obj.getClass();
                    interfaceC22951BVt.onUpstreamDiscarded(A07, (ABE) obj, ada2);
                }
            }, this.A01.A03);
        }
    }
}
