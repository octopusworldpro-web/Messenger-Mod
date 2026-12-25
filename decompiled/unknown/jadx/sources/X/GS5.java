package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GS5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final int A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS5(C27853E1j c27853E1j, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A05 = c27853E1j;
        this.A06 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new GS5((C27853E1j) this.A05, c4i3, this.A06);
        }
        ThreadKey threadKey = (ThreadKey) this.A04;
        MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A03;
        long j = this.A01;
        return new GS5(threadKey, metaAiThreadSummarySingletonRepository, (C48883OWe) this.A02, c4i3, this.A06, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS5) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String A0D;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                FY9 fy9 = (FY9) ((C27853E1j) this.A05).A0P.getValue();
                ProductDetailsPresentation productDetailsPresentation = fy9.A00;
                A0D = productDetailsPresentation.A0D(fy9.A08);
                if (A0D == null) {
                    A0D = productDetailsPresentation.A0G;
                }
                if (!fy9.A09.contains(A0D)) {
                    PdpCouponPrice A00 = FYY.A00(fy9.A00, (FOS) ((C27853E1j) this.A05).A09.A08.getValue(), A0D, ((C27853E1j) this.A05).A06.A0G, fy9.A08);
                    if (A00 == null) {
                        C27853E1j c27853E1j = (C27853E1j) this.A05;
                        PdpCouponPrice pdpCouponPrice = (PdpCouponPrice) fy9.A00.A0T.get(A0D);
                        if (pdpCouponPrice != null && pdpCouponPrice.A00 <= AbstractC27622Dw2.A00() && !c27853E1j.A09.A0D(A0D, c27853E1j.A06.A0G)) {
                            C27853E1j.A0A(c27853E1j, A0D);
                        }
                    } else {
                        long ceil = (long) Math.ceil((A00.A00 - (System.currentTimeMillis() / 1000.0d)) * 1000.0d);
                        if (ceil > 0) {
                            this.A02 = null;
                            this.A03 = A0D;
                            this.A04 = null;
                            this.A01 = ceil;
                            this.A00 = 1;
                            if (C1TV.A01(this, ceil) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A0D = C5N9.A0z(this.A03, obj);
            }
            if (((C27853E1j) this.A05).A0L.get() == this.A06 && ((C27853E1j) this.A05).A0G.get()) {
                C27853E1j.A0A((C27853E1j) this.A05, A0D);
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                boolean A1A = ((ThreadKey) this.A04).A1A();
                MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A03;
                if (A1A) {
                    long j = this.A01;
                    int i3 = this.A06;
                    this.A00 = 1;
                    obj = metaAiThreadSummarySingletonRepository.A02(this, i3, j);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    obj = metaAiThreadSummarySingletonRepository.A03(this.A01);
                }
            } else if (i2 != 1) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
            }
            C3BY c3by = new C3BY(obj, new GTB(this.A02, null, 4), 4);
            G7O g7o = G7O.A00;
            this.A05 = null;
            this.A00 = 2;
            if (c3by.collect(g7o, this) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS5(ThreadKey threadKey, MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository, C48883OWe c48883OWe, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.A04 = threadKey;
        this.A03 = metaAiThreadSummarySingletonRepository;
        this.A01 = j;
        this.A06 = i;
        this.A02 = c48883OWe;
    }
}
