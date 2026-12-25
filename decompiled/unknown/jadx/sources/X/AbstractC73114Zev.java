package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Zev, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73114Zev extends AbstractC1619286m {
    public final AbstractC153067kT defaultInstance;
    public AbstractC153067kT instance;

    public AbstractC73114Zev(AbstractC153067kT defaultInstance) {
        this.defaultInstance = defaultInstance;
        if ((defaultInstance.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            throw AnonymousClass001.A0P("Default instance must be immutable.");
        }
        this.instance = (AbstractC153067kT) defaultInstance.A0E(C0PC.A0N);
    }

    public AbstractC73114Zev A01() {
        AbstractC73114Zev abstractC73114Zev = (AbstractC73114Zev) this.defaultInstance.A0E(C0PC.A0Y);
        abstractC73114Zev.instance = A02();
        return abstractC73114Zev;
    }

    public AbstractC153067kT A02() {
        AbstractC153067kT abstractC153067kT = this.instance;
        if ((abstractC153067kT.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            return abstractC153067kT;
        }
        C117915u4.A02.A00(abstractC153067kT.getClass()).ElB(abstractC153067kT);
        abstractC153067kT.memoizedSerializedSize &= Integer.MAX_VALUE;
        return this.instance;
    }

    public final AbstractC153067kT A03() {
        AbstractC153067kT A02 = A02();
        if (AbstractC153067kT.A08(A02)) {
            return A02;
        }
        C79908btj c79908btj = new C79908btj("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        c79908btj.missingFields = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c79908btj;
    }

    public final void A04() {
        if ((this.instance.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            AbstractC153067kT abstractC153067kT = (AbstractC153067kT) this.defaultInstance.A0E(C0PC.A0N);
            C117915u4.A02.A00(abstractC153067kT.getClass()).Eo8(abstractC153067kT, this.instance);
            this.instance = abstractC153067kT;
        }
    }

    public void A05(AbstractC153067kT message) {
        if (this.defaultInstance.equals(message)) {
            return;
        }
        A04();
        AbstractC153067kT abstractC153067kT = this.instance;
        C117915u4.A02.A00(abstractC153067kT.getClass()).Eo8(abstractC153067kT, message);
    }
}
