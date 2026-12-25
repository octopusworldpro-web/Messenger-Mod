package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ABM extends AbstractC21916Asq {
    public A9B A00;
    public C87207e4b A01;
    public volatile A8D A02;

    @Override // X.AbstractC21916Asq, X.A9B
    public void G6r(long j, long j2) {
        C200779ud c200779ud;
        C199149qi c199149qi;
        try {
            super.G6r(j, j2);
        } catch (C82254caL e) {
            int i = e.errorCode;
            boolean A0y = AnonymousClass002.A0y(i, 4001);
            if (e.type == 1 && super.A00.Dkr() == 1 && ((A0y || i == 4003) && (c200779ud = e.rendererFormat) != null && "audio/mp4a-latm".equalsIgnoreCase(c200779ud.A0b))) {
                EnumC84154dBf enumC84154dBf = "mp4a.40.42".equals(c200779ud.A0W) ? EnumC84154dBf.A03 : EnumC84154dBf.A02;
                if (C7RL.A0d(e)) {
                    A8D a8d = this.A02;
                    C87207e4b c87207e4b = this.A01;
                    String str = (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q;
                    synchronized (c87207e4b.A01) {
                        long A0F = AbstractC213719y.A0F(c87207e4b.A06);
                        if (A0F >= c87207e4b.A09) {
                            int ordinal = enumC84154dBf.ordinal();
                            if ((ordinal != 0 ? c87207e4b.A0A : c87207e4b.A07) <= A0F) {
                                if ((ordinal != 0 ? c87207e4b.A0B : c87207e4b.A08) <= A0F) {
                                    if (!A0y) {
                                        ArrayList arrayList = c87207e4b.A05;
                                        AbstractC65058Vlx.A1h(arrayList, new C58584Ss5(A0F, 3));
                                        if (str != null) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                if (((B5A) next).A01 == enumC84154dBf) {
                                                    A11.add(next);
                                                }
                                            }
                                            boolean z = A11 instanceof Collection;
                                            if (!z || !A11.isEmpty()) {
                                                Iterator it2 = A11.iterator();
                                                while (it2.hasNext()) {
                                                    if (!str.equals(((B5A) it2.next()).A02)) {
                                                    }
                                                }
                                            }
                                            if (!z || !A11.isEmpty()) {
                                                Iterator it3 = A11.iterator();
                                                while (it3.hasNext()) {
                                                    if (str.equals(((B5A) it3.next()).A02)) {
                                                        break;
                                                    }
                                                }
                                            }
                                            B5A b5a = new B5A();
                                            b5a.A01 = enumC84154dBf;
                                            b5a.A02 = str;
                                            b5a.A00 = A0F;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            arrayList.add(b5a);
                                        }
                                    }
                                    AbstractC65058Vlx.A1h(c87207e4b.A05, AbstractC166108Oq.A19(enumC84154dBf, 48));
                                    long j3 = A0F + 604800000;
                                    if (ordinal != 0) {
                                        c87207e4b.A0A = j3;
                                    } else {
                                        c87207e4b.A07 = j3;
                                    }
                                    C87207e4b.A01(c87207e4b);
                                    C15700sj.A0L("SwAacFallbackPolicy", "Armed in-app AAC fallback for %s (init failure: %s)", enumC84154dBf.key, Boolean.valueOf(A0y));
                                    Runnable runnable = c87207e4b.A0C;
                                    if (runnable != null) {
                                        runnable.run();
                                        throw e;
                                    }
                                }
                            }
                        }
                        throw e;
                    }
                }
            }
            throw e;
        }
    }
}
