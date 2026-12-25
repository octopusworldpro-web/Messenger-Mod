package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56163Rpj implements SYM {
    public final int $t;
    public final Object A00;

    public C56163Rpj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SYM
    public boolean EMz() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00aa, code lost:
    
        if (r13.A0D == true) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x001d A[SYNTHETIC] */
    @Override // X.SYM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList FxG(RP6 rp6, ImmutableList immutableList) {
        long j;
        String str;
        boolean z;
        boolean z2;
        boolean A1K;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(immutableList);
                return immutableList;
            case 1:
                C65054Vlt.A13(immutableList);
                return immutableList;
            default:
                C65054Vlt.A13(immutableList);
                RV7 rv7 = (RV7) this.A00;
                boolean z3 = rv7.A0I;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                String str2 = null;
                String str3 = null;
                int i = 0;
                while (A0I.hasNext()) {
                    SXW sxw = (SXW) A0I.next();
                    if (sxw instanceof C56312Rsj) {
                        C56312Rsj c56312Rsj = (C56312Rsj) sxw;
                        String str4 = c56312Rsj.A01;
                        String str5 = c56312Rsj.A02;
                        if (!str4.equals(str2)) {
                            if (i != 0) {
                                A0g.add((Object) RV7.A00(AbstractC61853Ay.A00(A0g2), str2, str5));
                                A0g2 = AbstractC166108Oq.A0g();
                                i = 0;
                            }
                            str3 = str5;
                            str2 = str4;
                        }
                    } else {
                        if (sxw instanceof C56314Rsl) {
                            A1K = ((C56314Rsl) sxw).A06.A0t.A00(76);
                        } else if (sxw instanceof C56313Rsk) {
                            ThreadSummary threadSummary = ((C56313Rsk) sxw).A02;
                            if (!threadSummary.A2G) {
                                A1K = threadSummary.A0f.A1K();
                            }
                            if (!z3) {
                                A0g2.add((Object) sxw);
                                i++;
                            }
                        } else {
                            A0g2.add((Object) sxw);
                            i++;
                        }
                        if (!A1K) {
                            A0g2.add((Object) sxw);
                            i++;
                        }
                        if (!z3) {
                        }
                    }
                }
                if (i != 0) {
                    A0g.add((Object) RV7.A00(AbstractC61853Ay.A00(A0g2), str2, str3));
                }
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                java.util.Map map = rv7.A0E;
                synchronized (map) {
                    Object obj = map.get(A00);
                    if (obj == null) {
                        obj = new C23981Ls();
                        map.put(A00, obj);
                    }
                    C23981Ls c23981Ls = (C23981Ls) obj;
                    if (rp6 != null) {
                        j = rp6.A01;
                        str = rp6.A07;
                        z = true;
                        break;
                    } else {
                        j = 0;
                        str = null;
                    }
                    z = false;
                    C55313RXl c55313RXl = rv7.A05;
                    synchronized (c55313RXl) {
                        z2 = c55313RXl.A0R;
                    }
                    C54291QtE c54291QtE = new C54291QtE();
                    c54291QtE.A00 = j;
                    c54291QtE.A01 = str;
                    c54291QtE.A02 = z;
                    c54291QtE.A03 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c23981Ls.addLast(c54291QtE);
                }
                return A00;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0119  */
    @Override // X.SYM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G77(RP6 rp6, ImmutableList immutableList) {
        C54291QtE c54291QtE;
        SZ6 sz6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(immutableList);
                C54347Qua c54347Qua = (C54347Qua) this.A00;
                c54347Qua.A07 = immutableList;
                c54347Qua.A01.A00(immutableList);
                return;
            case 1:
                C65054Vlt.A13(immutableList);
                C42573Lfo.A00((C42573Lfo) this.A00, immutableList, ImmutableList.of(), ImmutableList.of());
                return;
            default:
                C65054Vlt.A17(immutableList, 0);
                RV7 rv7 = (RV7) this.A00;
                java.util.Map map = rv7.A0E;
                synchronized (map) {
                    C23981Ls c23981Ls = (C23981Ls) map.get(immutableList);
                    if (c23981Ls != null) {
                        c54291QtE = (C54291QtE) c23981Ls.A0V();
                        if (c23981Ls.isEmpty()) {
                            map.remove(immutableList);
                        }
                    } else {
                        c54291QtE = null;
                    }
                }
                if (!rv7.A0G) {
                    SZ6 sz62 = rv7.A0A;
                    if (sz62 != null) {
                        EnumC53767QkC enumC53767QkC = rv7.A08;
                        if (enumC53767QkC == EnumC53767QkC.A07 || enumC53767QkC == EnumC53767QkC.A06) {
                            sz62.FcH(enumC53767QkC, immutableList);
                            String str = rp6 != null ? rp6.A07 : null;
                            if (rv7.A0C == null || rp6 == null || str == null) {
                                return;
                            }
                            C52167PsR c52167PsR = (C52167PsR) rv7.A03.DrS();
                            Iterator<E> it = immutableList.iterator();
                            int i = 0;
                            while (it.hasNext()) {
                                i += ((ROF) it.next()).A01.size();
                            }
                            c52167PsR.A0D(str, i, rp6.A0D);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (rv7.A0A == null || c54291QtE == null || c54291QtE.A00 != rv7.A05.A0Q.get() || !C65054Vlt.areEqual(c54291QtE.A01, rv7.A0D)) {
                    return;
                }
                Iterator<E> it2 = immutableList.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    i2 += ((ROF) it2.next()).A01.size();
                }
                int ordinal = rv7.A08.ordinal();
                if (ordinal != 4 && ordinal != 5) {
                    if (ordinal != 2) {
                        if (ordinal != 3) {
                            return;
                        }
                    } else if (c54291QtE.A02) {
                        if (i2 <= 0 && c54291QtE.A03) {
                            RV7.A02(((C6MM) rv7.A02.DrS()).A00.isConnected() ? EnumC53767QkC.A05 : EnumC53767QkC.A04, rv7);
                            if (rv7.A0C != null) {
                                ((C52167PsR) rv7.A03.DrS()).A0D(rv7.A0D, 0, true);
                                return;
                            }
                            return;
                        }
                    }
                    sz6 = rv7.A0A;
                    if (sz6 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    sz6.FcH(rv7.A08, immutableList);
                    if (rv7.A0C != null) {
                        ((C52167PsR) rv7.A03.DrS()).A0D(rv7.A0D, i2, c54291QtE.A02);
                        return;
                    }
                    return;
                }
                if (i2 <= 0 && (!c54291QtE.A02 || c54291QtE.A03)) {
                    return;
                }
                RV7.A02(EnumC53767QkC.A06, rv7);
                sz6 = rv7.A0A;
                if (sz6 != null) {
                }
                break;
        }
    }
}
