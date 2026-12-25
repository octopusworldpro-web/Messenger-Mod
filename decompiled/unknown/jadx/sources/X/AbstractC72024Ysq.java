package X;

/* renamed from: X.Ysq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72024Ysq extends AbstractC72028Ysu {
    public AbstractC72023Ysp A00;
    public final AbstractC72023Ysp A01;

    public AbstractC72024Ysq(AbstractC72023Ysp defaultInstance) {
        this.A01 = defaultInstance;
        if ((defaultInstance.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            throw AnonymousClass001.A0P("Default instance must be immutable.");
        }
        this.A00 = (AbstractC72023Ysp) defaultInstance.A0G(C0PC.A0N, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0042, code lost:
    
        if (r1 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC72023Ysp A01() {
        AbstractC72023Ysp abstractC72023Ysp = this.A00;
        if ((abstractC72023Ysp.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            C6U7.A02.A00(abstractC72023Ysp.getClass()).ElB(abstractC72023Ysp);
            abstractC72023Ysp.memoizedSerializedSize &= Integer.MAX_VALUE;
            abstractC72023Ysp = this.A00;
        }
        byte byteValue = ((Number) abstractC72023Ysp.A0G(C0PC.A00, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean EU3 = AbstractC71803Yog.A0S(abstractC72023Ysp).EU3(abstractC72023Ysp);
                abstractC72023Ysp.A0G(C0PC.A01, EU3 ? abstractC72023Ysp : null);
            }
            throw new C79921btw();
        }
        return abstractC72023Ysp;
    }

    public final void A02() {
        if ((this.A00.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) this.A01.A0G(C0PC.A0N, null);
            AbstractC71803Yog.A0S(abstractC72023Ysp).Eo8(abstractC72023Ysp, this.A00);
            this.A00 = abstractC72023Ysp;
        }
    }

    @Override // X.AbstractC72028Ysu
    public /* bridge */ /* synthetic */ Object clone() {
        AbstractC72024Ysq abstractC72024Ysq = (AbstractC72024Ysq) this.A01.A0G(C0PC.A0Y, null);
        AbstractC72023Ysp abstractC72023Ysp = this.A00;
        if ((abstractC72023Ysp.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            AbstractC71803Yog.A0S(abstractC72023Ysp).ElB(abstractC72023Ysp);
            abstractC72023Ysp.memoizedSerializedSize &= Integer.MAX_VALUE;
            abstractC72023Ysp = this.A00;
        }
        abstractC72024Ysq.A00 = abstractC72023Ysp;
        return abstractC72024Ysq;
    }
}
