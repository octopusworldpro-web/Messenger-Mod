package X;

/* renamed from: X.can, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82282can extends AbstractC81451cMY {
    public long A00;
    public boolean A01;

    public void A01() {
        super.A00 = 0;
        this.A00 = 0L;
        this.A01 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A02() {
        AbstractC87870eJu abstractC87870eJu;
        C82280cal c82280cal;
        if (this instanceof C82341cbk) {
            C82341cbk c82341cbk = (C82341cbk) this;
            AbstractC88028eMV abstractC88028eMV = ((C87871eJv) c82341cbk.A00).A00;
            c82341cbk.A01();
            abstractC88028eMV.A05.add(c82341cbk);
            return;
        }
        if (this instanceof C82342cbl) {
            C82342cbl c82342cbl = (C82342cbl) this;
            abstractC87870eJu = c82342cbl.A00;
            c82280cal = c82342cbl;
        } else {
            C82280cal c82280cal2 = (C82280cal) this;
            abstractC87870eJu = c82280cal2.A01;
            c82280cal = c82280cal2;
        }
        Object obj = abstractC87870eJu.A08;
        synchronized (obj) {
            c82280cal.A01();
            AbstractC82282can[] abstractC82282canArr = abstractC87870eJu.A0B;
            int i = abstractC87870eJu.A01;
            abstractC87870eJu.A01 = i + 1;
            abstractC82282canArr[i] = c82280cal;
            if (!abstractC87870eJu.A09.isEmpty() && abstractC87870eJu.A01 > 0) {
                obj.notify();
            }
        }
    }
}
