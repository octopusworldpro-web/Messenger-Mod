package X;

import android.util.Pair;
import java.io.Closeable;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48842fP extends AbstractC63263Hj {
    public final /* synthetic */ C48812fM A00;

    public C48842fP(C48812fM c48812fM) {
        this.A00 = c48812fM;
    }

    @Override // X.AbstractC63263Hj
    public void A04(float f) {
        C3HF c3hf;
        try {
            C4Iw c4Iw = C33R.A01;
            if (c4Iw == null) {
                synchronized (C33R.class) {
                    try {
                        c4Iw = C33R.A01;
                        if (c4Iw == null) {
                            c4Iw = new C33T();
                            C33R.A01 = c4Iw;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (c4Iw.EbL()) {
                C33R.A02("MultiplexProducer#onProgressUpdate");
            }
            C48812fM c48812fM = this.A00;
            C4Kg c4Kg = c48812fM.A07.A00;
            if (!c4Kg.BsJ().A0I && (!c4Kg.BsJ().A0J || (c3hf = c48812fM.A02) == null || !c3hf.EXt())) {
                synchronized (c48812fM) {
                    try {
                        if (c48812fM.A03 == this) {
                            c48812fM.A00 = f;
                            Iterator it = c48812fM.A06.iterator();
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                synchronized (pair) {
                                    try {
                                        ((InterfaceC84584Iv) pair.first).FVt(f);
                                    } finally {
                                    }
                                }
                            }
                        }
                    } finally {
                    }
                }
            }
            C4Iw c4Iw2 = C33R.A01;
            if (c4Iw2 == null) {
                synchronized (C33R.class) {
                    c4Iw2 = C33R.A01;
                    if (c4Iw2 == null) {
                        c4Iw2 = new C33T();
                        C33R.A01 = c4Iw2;
                    }
                }
            }
            if (c4Iw2.EbL()) {
                C33R.A01();
            }
        } catch (Throwable th2) {
            AbstractC213719y.A12();
            throw th2;
        }
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C3HE c3he;
        Closeable A07;
        Closeable closeable = (Closeable) obj;
        try {
            C4Iw c4Iw = C33R.A01;
            if (c4Iw == null) {
                synchronized (C33R.class) {
                    try {
                        c4Iw = C33R.A01;
                        if (c4Iw == null) {
                            c4Iw = new C33T();
                            C33R.A01 = c4Iw;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (c4Iw.EbL()) {
                C33R.A02("MultiplexProducer#onNewResult");
            }
            C48812fM c48812fM = this.A00;
            synchronized (c48812fM) {
                try {
                    if (c48812fM.A03 == this) {
                        C48812fM.A05(c48812fM.A04);
                        c48812fM.A04 = null;
                        CopyOnWriteArraySet copyOnWriteArraySet = c48812fM.A06;
                        Iterator it = copyOnWriteArraySet.iterator();
                        int size = copyOnWriteArraySet.size();
                        int i2 = i & 1;
                        if (i2 == 1) {
                            copyOnWriteArraySet.clear();
                            c3he = c48812fM.A07;
                            c3he.A01(c48812fM, c48812fM.A05);
                        } else {
                            c3he = c48812fM.A07;
                            if (c3he instanceof C48202e7) {
                                C603033d c603033d = (C603033d) closeable;
                                if (c603033d != null) {
                                    A07 = C603033d.A01(c603033d);
                                    c48812fM.A04 = A07;
                                    c48812fM.A01 = i;
                                }
                                A07 = null;
                                c48812fM.A04 = A07;
                                c48812fM.A01 = i;
                            } else {
                                C34A c34a = (C34A) closeable;
                                if (c34a != null) {
                                    A07 = c34a.A07();
                                    c48812fM.A04 = A07;
                                    c48812fM.A01 = i;
                                }
                                A07 = null;
                                c48812fM.A04 = A07;
                                c48812fM.A01 = i;
                            }
                        }
                        while (it.hasNext()) {
                            Pair pair = (Pair) it.next();
                            synchronized (pair) {
                                if (i2 == 1) {
                                    try {
                                        C4LC c4lc = (C4LC) pair.second;
                                        ((C3HF) c4lc).A06.FVa(c4lc, c3he.A03, null);
                                        C3HF c3hf = c48812fM.A02;
                                        if (c3hf != null) {
                                            ((C4LC) pair.second).Fz4(c3hf.A0C);
                                        }
                                        ((C4LC) pair.second).Fz3(c3he.A02, Integer.valueOf(size));
                                    } finally {
                                    }
                                }
                                ((InterfaceC84584Iv) pair.first).FPg(closeable, i);
                            }
                        }
                    }
                } finally {
                }
            }
            C4Iw c4Iw2 = C33R.A01;
            if (c4Iw2 == null) {
                synchronized (C33R.class) {
                    c4Iw2 = C33R.A01;
                    if (c4Iw2 == null) {
                        c4Iw2 = new C33T();
                        C33R.A01 = c4Iw2;
                    }
                }
            }
            if (c4Iw2.EbL()) {
                C33R.A01();
            }
        } catch (Throwable th2) {
            AbstractC213719y.A12();
            throw th2;
        }
    }
}
