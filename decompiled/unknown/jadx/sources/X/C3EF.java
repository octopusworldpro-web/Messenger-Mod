package X;

import com.facebook.device.DeviceConditionHelper;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3EF, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EF implements InterfaceC71265YfS {
    public InterfaceC71076YcM A00;
    public final AbstractC1014151p A01;
    public final C1LT A04;
    public volatile int A05;
    public volatile C02460Cn A06;
    public final AtomicReference A03 = new AtomicReference();
    public final AtomicReference A02 = new AtomicReference();

    public C3EF(AbstractC1014151p abstractC1014151p, C1LT c1lt) {
        this.A01 = abstractC1014151p;
        this.A04 = c1lt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x005c, code lost:
    
        if (r6.A01.A09(r2) != false) goto L31;
     */
    @Override // X.InterfaceC71265YfS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Bxw() {
        Object AgF;
        boolean z;
        ListenableFuture submit;
        boolean z2;
        int i = this.A05;
        if (i == 2) {
            return this.A02.get();
        }
        if (i == 0) {
            Gpg();
            i = this.A05;
        }
        AtomicReference atomicReference = this.A03;
        Future future = (Future) atomicReference.get();
        if (future == null) {
            final C1LT c1lt = this.A04;
            AbstractC1014151p abstractC1014151p = this.A01;
            if (abstractC1014151p.A01 == null) {
                synchronized (abstractC1014151p) {
                    if (abstractC1014151p.A01 == null) {
                        abstractC1014151p.A01 = abstractC1014151p.A04();
                    }
                }
            }
            final C45752Xg c45752Xg = abstractC1014151p.A01;
            if (c45752Xg == null) {
                c45752Xg = abstractC1014151p.A04();
            }
            C65054Vlt.A17(c45752Xg, 0);
            List list = AbstractC45762Xh.A01;
            if (list.contains(c45752Xg)) {
                submit = null;
            } else {
                list.add(c45752Xg);
                submit = ((KD7) c1lt.A02.DrS()).submit(new Callable() { // from class: X.3AB
                    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
                    
                        if (r0.equals(r5) == false) goto L17;
                     */
                    @Override // java.util.concurrent.Callable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ Object call() {
                        boolean z3;
                        Class<C1LT> cls;
                        Object[] objArr;
                        String str;
                        final C1LT c1lt2 = c1lt;
                        XM3 xm3 = c1lt2.A01;
                        final C45752Xg c45752Xg2 = c45752Xg;
                        String str2 = c45752Xg2.A00;
                        AbstractC1014151p abstractC1014151p2 = (AbstractC1014151p) xm3;
                        if (abstractC1014151p2.A07().DFk(abstractC1014151p2.A08()) == null) {
                            xm3.A01(2);
                            C2YO c2yo = null;
                            if (xm3.A02()) {
                                c2yo = C1LT.A00(c45752Xg2, c1lt2);
                            } else {
                                xm3.A01(-2147483640);
                            }
                            AbstractC45762Xh.A01.remove(c45752Xg2);
                            return c2yo;
                        }
                        C1LN A05 = abstractC1014151p2.A05();
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A05.A02.DrS();
                        C21391Aa c21391Aa = A05.A01;
                        if (c21391Aa == null) {
                            c21391Aa = A05.A00("md5");
                            A05.A01 = c21391Aa;
                        }
                        String DY9 = fbSharedPreferences.DY9(c21391Aa);
                        char c = DY9 != null ? (char) 3 : (char) 2;
                        int i2 = 3;
                        if (c == 2) {
                            List list2 = AbstractC45762Xh.A00;
                            if (!list2.contains(c45752Xg2)) {
                                if (xm3.A02()) {
                                    list2.add(c45752Xg2);
                                    AbstractC213519w.A17(c1lt2.A02).execute(new Runnable() { // from class: X.41D
                                        public static final String __redex_internal_original_name = "FetchFileExecutor$maybeStartMediaDownload$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C1LT c1lt3 = c1lt2;
                                            C45752Xg c45752Xg3 = c45752Xg2;
                                            C1LT.A00(c45752Xg3, c1lt3);
                                            AbstractC45762Xh.A00.remove(c45752Xg3);
                                        }
                                    });
                                } else {
                                    xm3.A01(-2147483640);
                                }
                            }
                            z3 = true;
                        } else {
                            z3 = false;
                            i2 = 4;
                        }
                        xm3.A01(i2);
                        AbstractC45762Xh.A01.remove(c45752Xg2);
                        File DFk = abstractC1014151p2.A07().DFk(abstractC1014151p2.A08());
                        if (DFk == null) {
                            DFk = null;
                        } else {
                            abstractC1014151p2.A05().A01(DFk);
                        }
                        if (DFk == null) {
                            cls = C1LT.class;
                            objArr = new Object[]{z3 ? "OLD" : "LATEST"};
                            str = "Unable to get file path for %s file";
                        } else {
                            if (DFk.isFile()) {
                                xm3.A01(z3 ? 6 : -2147483641);
                                return new C2YO(DFk, c45752Xg2.A01, str2, z3);
                            }
                            cls = C1LT.class;
                            objArr = new Object[]{z3 ? "OLD" : "LATEST"};
                            str = "File wasn't a file for %s file";
                        }
                        C15700sj.A0D(cls, str, objArr);
                        return null;
                    }
                });
            }
            while (true) {
                if (atomicReference.compareAndSet(null, submit)) {
                    z2 = true;
                    break;
                }
                if (atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            }
            if (z2) {
                c1lt.A03 = this;
                C1LP c1lp = (C1LP) this;
                ((DeviceConditionHelper) c1lp.A00.DrS()).A00.put(c1lp, true);
            }
        } else if (future.isDone()) {
            try {
                C2YO c2yo = (C2YO) future.get();
                if (c2yo != null) {
                    C02460Cn c02460Cn = this.A06;
                    if (c02460Cn != null) {
                        Object obj = c02460Cn.first;
                        AgF = c02460Cn.second;
                        if (!c2yo.A01) {
                            if (c2yo.A00.equals(obj)) {
                            }
                        }
                    }
                    AgF = this.A01.A06().AgF(c2yo.A00);
                    AtomicReference atomicReference2 = this.A02;
                    synchronized (atomicReference2) {
                        if (i == this.A05) {
                            atomicReference2.set(AgF);
                            this.A05 = 2;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (z && !c2yo.A01) {
                        C1LP c1lp2 = (C1LP) this;
                        ((DeviceConditionHelper) c1lp2.A00.DrS()).A00.remove(c1lp2);
                    }
                }
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return this.A02.get();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r2 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        r6.A06 = new X.C02460Cn(r2, r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC71265YfS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gpg() {
        File file;
        AtomicReference atomicReference;
        if (this.A05 != 0) {
            return;
        }
        XM3 xm3 = this.A04.A01;
        C1LN A05 = ((AbstractC1014151p) xm3).A05();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A05.A02.DrS();
        C21391Aa c21391Aa = A05.A00;
        if (c21391Aa == null) {
            c21391Aa = (C21391Aa) C1AZ.A04.A0B(A05.A03).A0B("location");
            A05.A00 = c21391Aa;
        }
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        if (DY9 != null) {
            file = new File(DY9);
            if (file.isFile()) {
                xm3.A01(5);
                Object AgF = this.A01.A06().AgF(file);
                atomicReference = this.A02;
                synchronized (atomicReference) {
                    if (this.A05 == 0) {
                        this.A05 = 1;
                        if (AgF != null) {
                            while (true) {
                                if (atomicReference.compareAndSet(null, AgF)) {
                                    break;
                                } else if (atomicReference.get() != null) {
                                    break;
                                }
                            }
                        }
                    }
                }
                return;
            }
        }
        file = null;
        Object AgF2 = this.A01.A06().AgF(file);
        atomicReference = this.A02;
        synchronized (atomicReference) {
        }
    }
}
