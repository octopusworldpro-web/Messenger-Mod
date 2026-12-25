package X;

/* renamed from: X.7XF, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XF {
    public volatile C109205cR A00;

    public void A0B() {
        if (this instanceof C109175cO) {
            C109175cO c109175cO = (C109175cO) this;
            c109175cO.A00.A94(c109175cO);
        }
    }

    public final void A0C(Object obj) {
        C109205cR c109205cR = this.A00;
        C5WP.A00();
        try {
            InterfaceC105385Ks interfaceC105385Ks = c109205cR.A02;
            if (interfaceC105385Ks.EWj()) {
                C109205cR.A03(c109205cR, obj);
            } else {
                interfaceC105385Ks.Fvo(new RunnableC90294eyf(c109205cR, obj), "Emitter_emitResult");
            }
        } finally {
            C5WP.A00();
        }
    }

    public int A0D() {
        return 1;
    }

    public void A0E() {
    }

    public void A0F() {
        C109175cO c109175cO = (C109175cO) this;
        c109175cO.A00.G64(c109175cO);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(int i) {
        C109115cG c109115cG;
        BT8 bt8;
        C109175cO c109175cO = (C109175cO) this;
        int i2 = 3;
        if (i != 0) {
            if (i == 1) {
                c109115cG = c109175cO.A00;
                i2 = 2;
                bt8 = c109115cG.A06;
                if (bt8 instanceof BRG) {
                    return;
                }
                ((BRG) bt8).G8k(i2);
                if (i2 == 2) {
                    c109115cG.A00 = null;
                    return;
                }
                return;
            }
            if (i != 3) {
                C15700sj.A0L("DataSourceEmitter", "onFetch(%d) is a no-op", AnonymousClass001.A1W(i));
                return;
            }
        }
        c109115cG = c109175cO.A00;
        bt8 = c109115cG.A06;
        if (bt8 instanceof BRG) {
        }
    }

    public void A0H(Object obj) {
    }

    public void A0I(boolean z) {
    }
}
