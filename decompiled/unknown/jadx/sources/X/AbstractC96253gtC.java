package X;

/* renamed from: X.gtC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96253gtC {
    public AbstractC05110Ph A00;
    public AbstractC92382fbC A01;
    public AbstractC92381fbB A02;

    public void A00() {
        if (this instanceof C92680fhe) {
            C92680fhe c92680fhe = (C92680fhe) this;
            C4OK c4ok = c92680fhe.A03;
            if (c4ok != null) {
                c4ok.Aa3(AbstractC81184cHo.A0z("onBack cancelled"));
            }
            C3F6 c3f6 = c92680fhe.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c92680fhe.A03 = null;
            c92680fhe.A02 = null;
            c92680fhe.A04 = false;
        }
    }

    public void A01() {
        if (!(this instanceof C92680fhe)) {
            ((C92679fhd) this).A00.invoke();
            return;
        }
        C92680fhe c92680fhe = (C92680fhe) this;
        if (c92680fhe.A03 != null && !c92680fhe.A04) {
            c92680fhe.A00();
        }
        if (c92680fhe.A03 == null) {
            c92680fhe.A04 = false;
            Integer num = C0PC.A00;
            c92680fhe.A03 = C20K.A01(num, -2);
            c92680fhe.A02 = AbstractC45133MnC.A1M(num, new C92464fco(c92680fhe, (C4I3) null, 0), c92680fhe.A01);
        }
        C4OK c4ok = c92680fhe.A03;
        if (c4ok != null) {
            c4ok.AdM(null);
        }
        c92680fhe.A04 = false;
    }

    public void A02() {
        if (this instanceof C92680fhe) {
            C92680fhe c92680fhe = (C92680fhe) this;
            c92680fhe.A00();
            if (((AbstractC96253gtC) c92680fhe).A00.A00 && ((AbstractC96253gtC) c92680fhe).A01.A06()) {
                c92680fhe.A04 = true;
                Integer num = C0PC.A00;
                c92680fhe.A03 = C20K.A01(num, -2);
                c92680fhe.A02 = AbstractC45133MnC.A1M(num, new C92464fco(c92680fhe, (C4I3) null, 0), c92680fhe.A01);
            }
        }
    }

    public void A03(C0PD c0pd) {
        C4OK c4ok;
        if (!(this instanceof C92680fhe) || (c4ok = ((C92680fhe) this).A03) == null) {
            return;
        }
        c4ok.Gjg(c0pd);
    }

    public void A04(boolean z) {
        this.A00.A06(z);
        this.A01.A05(z);
    }
}
