package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rp7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56127Rp7 implements InterfaceC57504SZa {
    public final AbstractC54092Qpq A00;
    public final ImmutableList A01;
    public final String A02;

    public C56127Rp7(AbstractC54092Qpq abstractC54092Qpq, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        this.A00 = abstractC54092Qpq;
        this.A01 = immutableList;
        StringBuilder A0x = AnonymousClass001.A0x("SynchronousDataSourceResultAccumulator(");
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            A0x.append(((SYN) immutableList.get(i)).getFriendlyName());
            if (i != AnonymousClass001.A03(immutableList)) {
                A0x.append(',');
            }
        }
        this.A02 = AnonymousClass001.A0n(A0x, ')');
    }

    public final ImmutableList A00(RP6 rp6, Object obj) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        while (A0I.hasNext()) {
            SYN syn = (SYN) A0I.next();
            try {
                AbstractC54092Qpq abstractC54092Qpq = this.A00;
                if (abstractC54092Qpq != null && obj != null) {
                    DataSourceIdentifier BfR = syn.BfR();
                    String str = (String) obj;
                    C142867Bf c142867Bf = abstractC54092Qpq.A00;
                    if (c142867Bf != null && BfR != null) {
                        C142947Bq c142947Bq = c142867Bf.A0G.A06;
                        synchronized (c142947Bq) {
                            try {
                                c142947Bq.GdM(BfR, null, str);
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        }
                    }
                }
                builder.addAll(syn.DGf(rp6, obj));
                if (abstractC54092Qpq != null && obj != null) {
                    DataSourceIdentifier BfR2 = syn.BfR();
                    String str2 = (String) obj;
                    C142867Bf c142867Bf2 = abstractC54092Qpq.A00;
                    if (c142867Bf2 != null && BfR2 != null) {
                        C142947Bq c142947Bq2 = c142867Bf2.A0G.A06;
                        synchronized (c142947Bq2) {
                            try {
                                Long l = (Long) c142947Bq2.A05.remove(AbstractC27617Dvx.A0c(str2, BfR2.CO5()));
                                long A0A = AbstractC213719y.A0A(c142947Bq2.A02);
                                if (l != null) {
                                    long longValue = l.longValue();
                                    if (A0A >= longValue) {
                                        EnumC53957QnS enumC53957QnS = A0A - longValue < 120000 ? EnumC53957QnS.A04 : EnumC53957QnS.A03;
                                        c142947Bq2.A06.getValue();
                                        C54785R6g.A00(c142947Bq2.A01, enumC53957QnS, BfR2, c142947Bq2.A04, c142947Bq2.A00, str2, null, 0, longValue, A0A, false);
                                        C142947Bq.A00(c142947Bq2);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A0K("SynchronousDataSourceResultAccumulator", "Failure on fetching data from %s: %s", syn.getFriendlyName(), e);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
    }

    @Override // X.InterfaceC57504SZa
    public RTY GMf(RP6 rp6, Object obj) {
        RTY rty = RTY.A05;
        return RTY.A00(A00(rp6, obj));
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A02;
    }
}
