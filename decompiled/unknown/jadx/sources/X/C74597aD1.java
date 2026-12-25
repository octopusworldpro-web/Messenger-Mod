package X;

import java.util.Random;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.aD1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74597aD1 {
    public C72633ZCx A00;
    public C74478aB0 A01;
    public C75029aKP A02;
    public C72634ZCy A03;
    public C5BA A04;
    public Random A05;
    public ExecutorService A06;

    public void A00(C74329a8V c74329a8V) {
        AbstractC74479aB1 abstractC74479aB1;
        int i = c74329a8V.A01;
        C74478aB0 c74478aB0 = this.A01;
        ExecutorService executorService = this.A06;
        C5BA c5ba = this.A04;
        Random random = this.A05;
        C75029aKP c75029aKP = this.A02;
        if (i <= 0 || random.nextInt(i) != 0) {
            int intValue = (random.nextBoolean() ? C0PC.A00 : C0PC.A01).intValue();
            int i2 = c74329a8V.A00;
            if (intValue != 0) {
                C72634ZCy c72634ZCy = this.A03;
                if (!ZD3.A00(c72634ZCy, random, i2)) {
                    return;
                }
                ZD2 zd2 = new ZD2();
                ((AbstractC74479aB1) zd2).A00 = i2;
                ((AbstractC74479aB1) zd2).A01 = c72634ZCy;
                zd2.A04 = executorService;
                zd2.A03 = c5ba;
                zd2.A02 = c75029aKP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((ZD3) zd2).A00 = c72634ZCy;
                ((ZD3) zd2).A01 = random;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zd2.A00 = c72634ZCy.A00;
                zd2.A01 = c72634ZCy.A01;
                abstractC74479aB1 = zd2;
            } else {
                C72633ZCx c72633ZCx = this.A00;
                if (!ZD3.A00(c72633ZCx, random, i2)) {
                    return;
                }
                ZD1 zd1 = new ZD1();
                ((AbstractC74479aB1) zd1).A00 = i2;
                ((AbstractC74479aB1) zd1).A01 = c72633ZCx;
                zd1.A04 = executorService;
                zd1.A03 = c5ba;
                zd1.A02 = c75029aKP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((ZD3) zd1).A00 = c72633ZCx;
                ((ZD3) zd1).A01 = random;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zd1.A00 = c72633ZCx.A00;
                abstractC74479aB1 = zd1;
            }
        } else {
            AbstractC74479aB1 zd0 = new ZD0();
            zd0.A00 = i;
            zd0.A01 = c74478aB0;
            zd0.A04 = executorService;
            zd0.A03 = c5ba;
            zd0.A02 = c75029aKP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC74479aB1 = zd0;
        }
        abstractC74479aB1.A04.submit(new CallableC79523bn0(abstractC74479aB1, 3));
    }
}
