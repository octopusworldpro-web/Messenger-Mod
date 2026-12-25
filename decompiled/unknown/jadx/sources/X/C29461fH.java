package X;

import android.app.Application;
import android.os.RemoteException;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.1fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29461fH {
    public final synchronized C08G A00() {
        C29451fG c29451fG;
        if (C29451fG.A02 == null) {
            final Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            C0QO c0qo = new C0QO();
            c0qo.put(C07I.class, C07J.A00);
            c0qo.put(C07M.class, C07N.A00);
            c0qo.put(C07R.class, new C07S());
            c0qo.put(C07T.class, new C07Y());
            c0qo.put(C013207a.class, new C013307b(application));
            c0qo.put(C013907i.class, new C014007j());
            c0qo.put(C014107k.class, new C014207l());
            c0qo.put(C014407n.class, new AbstractC10070gt(application) { // from class: X.07p
                public final C014707q A01;
                public boolean A00 = true;
                public final long[] A02 = new long[8];
                public final long[] A03 = new long[8];

                public static void A00(C014407n c014407n, long[] jArr, int i) {
                    c014407n.mobileBytesTx += jArr[i | 3];
                    c014407n.mobileBytesRx += jArr[i | 2];
                    c014407n.wifiBytesTx += jArr[i | 1];
                    c014407n.wifiBytesRx += jArr[i];
                }

                @Override // X.AbstractC10070gt
                public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
                    return new C014407n();
                }

                @Override // X.AbstractC10070gt
                public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
                    boolean z;
                    C014407n c014407n = (C014407n) abstractC10060gs;
                    synchronized (this) {
                        if (this.A00) {
                            C014707q c014707q = this.A01;
                            long[] jArr = this.A02;
                            try {
                                Arrays.fill(jArr, 0L);
                                C014707q.A00(c014707q, jArr, 0, 2);
                                C014707q.A00(c014707q, jArr, 1, 0);
                                long[] jArr2 = this.A03;
                                int i = 0;
                                while (true) {
                                    int length = jArr.length;
                                    if (i >= length) {
                                        System.arraycopy(jArr, 0, jArr2, 0, length);
                                        z = true;
                                        break;
                                    }
                                    if (jArr[i] < jArr2[i]) {
                                        C0Kq.A00("NetworkMetricsCollector", C0PJ.A11("Network Bytes decreased from ", Arrays.toString(jArr2), " to ", Arrays.toString(jArr)), null);
                                        z = false;
                                        break;
                                    }
                                    i++;
                                }
                                this.A00 = z;
                                if (z) {
                                    c014407n.mobileBytesTx = 0L;
                                    c014407n.mobileBytesRx = 0L;
                                    c014407n.wifiBytesTx = 0L;
                                    c014407n.wifiBytesRx = 0L;
                                    A00(c014407n, jArr, 0);
                                    A00(c014407n, jArr, 4);
                                    return true;
                                }
                            } catch (RemoteException | IllegalArgumentException | NullPointerException e) {
                                C0Kq.A00("NetworkStatsManagerBytesCollector", "Unable to get bytes transferred", e);
                            }
                        }
                        return false;
                    }
                }

                {
                    this.A01 = new C014707q(application);
                }
            });
            c0qo.put(C014807r.class, new C014907s());
            c0qo.put(C015007t.class, AbstractC015107u.A00);
            c0qo.put(C015307w.class, C07x.A00);
            c0qo.put(C015507z.class, AnonymousClass080.A04.A00());
            c0qo.put(AnonymousClass082.class, AnonymousClass083.A00);
            c0qo.put(AnonymousClass088.class, new AnonymousClass089());
            c0qo.put(C08C.class, C08D.A01);
            c0qo.put(C08E.class, C08F.A02);
            C29451fG.A02 = new C29451fG(new C08G(c0qo));
        }
        c29451fG = C29451fG.A02;
        if (c29451fG == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return c29451fG.A00;
    }

    public final synchronized void A01() {
        C08F c08f = C08F.A02;
        C02260Bq c02260Bq = C02260Bq.A02;
        C04200Kr c04200Kr = new C04200Kr();
        c04200Kr.A00 = c02260Bq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c08f.A01 = c04200Kr;
        C08F c08f2 = (C08F) ((AbstractC10070gt) A00().A00.get(C08E.class));
        if (c08f2 != null) {
            synchronized (c08f2) {
                c08f2.A00 = true;
            }
        }
    }
}
