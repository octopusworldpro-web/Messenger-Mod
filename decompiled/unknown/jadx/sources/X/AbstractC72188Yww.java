package X;

/* renamed from: X.Yww, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72188Yww extends AbstractC78944bdb {
    public AbstractC72174Ywi A00;
    public final AbstractC72174Ywi A01;

    public AbstractC72188Yww(AbstractC72174Ywi abstractC72174Ywi) {
        this.A01 = abstractC72174Ywi;
        if (abstractC72174Ywi.A0A()) {
            throw AnonymousClass001.A0P("Default instance must be immutable.");
        }
        this.A00 = (AbstractC72174Ywi) abstractC72174Ywi.A07(4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r1 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC72174Ywi A00() {
        AbstractC72174Ywi abstractC72174Ywi = this.A00;
        if (abstractC72174Ywi.A0A()) {
            abstractC72174Ywi.A08();
            abstractC72174Ywi = this.A00;
        }
        abstractC72174Ywi.getClass();
        byte byteValue = ((Number) abstractC72174Ywi.A07(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean A59 = AbstractC71803Yog.A0H(abstractC72174Ywi).A59(abstractC72174Ywi);
                abstractC72174Ywi.A07(2);
            }
            throw new C79911btm();
        }
        return abstractC72174Ywi;
    }

    public final void A01() {
        if (this.A00.A0A()) {
            return;
        }
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) this.A01.A07(4);
        AbstractC71803Yog.A0H(abstractC72174Ywi).A56(abstractC72174Ywi, this.A00);
        this.A00 = abstractC72174Ywi;
    }

    public final Object clone() {
        AbstractC72188Yww abstractC72188Yww = (AbstractC72188Yww) this.A01.A07(5);
        AbstractC72174Ywi abstractC72174Ywi = this.A00;
        if (abstractC72174Ywi.A0A()) {
            abstractC72174Ywi.A08();
            abstractC72174Ywi = this.A00;
        }
        abstractC72188Yww.A00 = abstractC72174Ywi;
        return abstractC72188Yww;
    }
}
