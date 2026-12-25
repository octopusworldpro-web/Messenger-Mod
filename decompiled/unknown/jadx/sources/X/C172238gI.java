package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172238gI implements BQP {
    public C172218gG A00;
    public C172228gH A01;
    public BQP A02;
    public Function0 A03;

    public void A00() {
        this.A02 = null;
        C172218gG c172218gG = this.A00;
        c172218gG.A00.removeCallbacksAndMessages(null);
        c172218gG.A02 = false;
        C172228gH c172228gH = this.A01;
        c172228gH.A01.removeCallbacksAndMessages(null);
        c172228gH.A03 = false;
        c172228gH.A00 = 0;
    }

    @Override // X.BQP
    public boolean ENe() {
        BQP bqp = this.A02;
        return bqp != null && bqp.ENe();
    }
}
