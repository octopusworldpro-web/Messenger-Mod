package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q7y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52698Q7y extends AbstractC55615Rga {
    public InterfaceC57488SYj A00;
    public C0BW A01;
    public C4DD A02;
    public C602933c A03;
    public C602933c A04;
    public java.util.Set A05;
    public boolean A06;
    public C602933c[] A07;
    public C55663RhM A08;
    public final InterfaceC85004Le A09;
    public final Resources A0A;
    public final C0BW A0B;
    public final InterfaceC163518Dk A0C;

    public C52698Q7y(Resources resources, C0BW c0bw, C129886gM c129886gM, InterfaceC85004Le interfaceC85004Le, InterfaceC163518Dk interfaceC163518Dk, InterfaceC163518Dk interfaceC163518Dk2, Executor executor) {
        super.A02 = new C52324PvC();
        super.A06 = new C129626fr();
        super.A0A = true;
        super.A01 = c129886gM;
        super.A09 = executor;
        AbstractC55615Rga.A0A(this, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = resources;
        this.A0C = new C129786gB(resources, interfaceC163518Dk, interfaceC163518Dk2);
        this.A0B = c0bw;
        this.A09 = interfaceC85004Le;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C129616fq A00(Drawable drawable) {
        if (drawable == 0) {
            return null;
        }
        if (drawable instanceof C129616fq) {
            return (C129616fq) drawable;
        }
        if (drawable instanceof InterfaceC57445SWo) {
            return A00(((InterfaceC57445SWo) drawable).Bkk());
        }
        if (!(drawable instanceof AbstractC51815PmC)) {
            return null;
        }
        AbstractC51815PmC abstractC51815PmC = (AbstractC51815PmC) drawable;
        int length = abstractC51815PmC.A04.length;
        for (int i = 0; i < length; i++) {
            C129616fq A00 = A00(abstractC51815PmC.A02(i));
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    private void A01(InterfaceC57872Sfr interfaceC57872Sfr) {
        C129616fq A00;
        if (this.A06) {
            if (super.A00 == null) {
                C52570PzY c52570PzY = new C52570PzY();
                Q82 q82 = new Q82();
                q82.A01 = c52570PzY;
                q82.A00 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0H(q82);
                A0G(c52570PzY);
            }
            Drawable drawable = super.A00;
            if (drawable instanceof C52570PzY) {
                C52570PzY c52570PzY2 = (C52570PzY) drawable;
                String str = super.A08;
                if (str == null) {
                    str = "none";
                }
                c52570PzY2.A09 = str;
                c52570PzY2.invalidateSelf();
                C52327PvF c52327PvF = super.A04;
                InterfaceC51212jp interfaceC51212jp = null;
                if (c52327PvF != null && (A00 = A00(c52327PvF.A05)) != null) {
                    interfaceC51212jp = A00.A04;
                }
                c52570PzY2.A08 = interfaceC51212jp;
                String A0M = A0M();
                if (A0M != null) {
                    c52570PzY2.A0A.put("cc", A0M);
                }
                if (interfaceC57872Sfr != null) {
                    int width = interfaceC57872Sfr.getWidth();
                    int height = interfaceC57872Sfr.getHeight();
                    c52570PzY2.A06 = width;
                    c52570PzY2.A00 = height;
                    c52570PzY2.invalidateSelf();
                    c52570PzY2.A01 = interfaceC57872Sfr.getSizeInBytes();
                    return;
                }
                c52570PzY2.A06 = -1;
                c52570PzY2.A00 = -1;
                c52570PzY2.A01 = -1;
                c52570PzY2.A0A = AnonymousClass001.A14();
                c52570PzY2.A09 = "none";
                c52570PzY2.invalidateSelf();
                c52570PzY2.A07 = -1L;
                c52570PzY2.invalidateSelf();
            }
        }
    }

    @Override // X.AbstractC55615Rga
    public InterfaceC57551SaR A0E() {
        if (C33R.A03()) {
            C33R.A02("PipelineDraweeController#getDataSource");
        }
        AbstractC51769PlL.A1H();
        InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) this.A02.get();
        if (C33R.A03()) {
            C33R.A01();
        }
        return interfaceC57551SaR;
    }

    public Drawable A0K(C34A c34a) {
        try {
            if (C33R.A03()) {
                C33R.A02("PipelineDraweeController#createDrawable");
            }
            C0I8.A04(C34A.A05(c34a));
            InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(c34a);
            A01(A0T);
            C0BW c0bw = this.A01;
            if (c0bw != null) {
                Iterator<E> it = c0bw.iterator();
                while (it.hasNext()) {
                    InterfaceC163518Dk interfaceC163518Dk = (InterfaceC163518Dk) it.next();
                    if (interfaceC163518Dk.Ggw(A0T) && (r1 = interfaceC163518Dk.AiX(A0T)) != null) {
                        break;
                    }
                }
            }
            Drawable drawable = null;
            if (drawable == null) {
                C0BW c0bw2 = this.A0B;
                if (c0bw2 != null) {
                    Iterator<E> it2 = c0bw2.iterator();
                    while (it2.hasNext()) {
                        InterfaceC163518Dk interfaceC163518Dk2 = (InterfaceC163518Dk) it2.next();
                        if (interfaceC163518Dk2.Ggw(A0T) && (drawable = interfaceC163518Dk2.AiX(A0T)) != null) {
                            break;
                        }
                    }
                }
                drawable = null;
                if (drawable == null && (drawable = this.A0C.AiX(A0T)) == null) {
                    throw AbstractC213519w.A0x(AnonymousClass002.A0P("Unrecognized image class: ", A0T));
                }
            }
            if (C33R.A03()) {
                C33R.A01();
            }
            return drawable;
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    public synchronized C1B0 A0L() {
        java.util.Set set;
        set = this.A05;
        return set != null ? new C1B0(set) : null;
    }

    public String A0M() {
        Object obj = super.A07;
        if (obj == null) {
            return null;
        }
        return obj.toString();
    }

    public void A0N(InterfaceC57488SYj interfaceC57488SYj, C0BW c0bw, C4DD c4dd, Object obj, String str) {
        if (C33R.A03()) {
            C33R.A02("PipelineDraweeController#initialize");
        }
        AbstractC55615Rga.A0A(this, obj, str);
        super.A0A = false;
        this.A02 = c4dd;
        A01(null);
        this.A00 = interfaceC57488SYj;
        this.A01 = c0bw;
        A01(null);
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    public synchronized void A0O(AbstractC55248RRx abstractC55248RRx, InterfaceC57453SWw interfaceC57453SWw) {
        C55663RhM c55663RhM = this.A08;
        if (c55663RhM != null) {
            List list = c55663RhM.A06;
            if (list != null) {
                list.clear();
            }
            c55663RhM.A07 = false;
            C6hG c6hG = c55663RhM.A03;
            if (c6hG != null) {
                C129626fr c129626fr = ((AbstractC55615Rga) c55663RhM.A01).A06;
                synchronized (c129626fr) {
                    try {
                        c129626fr.A00.remove(c6hG);
                    } finally {
                    }
                }
            }
            C1B0 c1b0 = c55663RhM.A05;
            if (c1b0 != null) {
                C52698Q7y c52698Q7y = c55663RhM.A01;
                synchronized (c52698Q7y) {
                    try {
                        java.util.Set set = c52698Q7y.A05;
                        if (set != null) {
                            set.remove(c1b0);
                        }
                    } finally {
                    }
                }
            }
            c55663RhM.A04.A01();
        }
        if (interfaceC57453SWw != null) {
            C55663RhM c55663RhM2 = this.A08;
            if (c55663RhM2 == null) {
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                c55663RhM2 = new C55663RhM();
                c55663RhM2.A00 = awakeTimeSinceBootClock;
                c55663RhM2.A01 = this;
                c55663RhM2.A04 = new C6gW(C0PC.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A08 = c55663RhM2;
            }
            List list2 = c55663RhM2.A06;
            if (list2 == null) {
                list2 = new CopyOnWriteArrayList();
                c55663RhM2.A06 = list2;
            }
            list2.add(interfaceC57453SWw);
            C55663RhM c55663RhM3 = this.A08;
            c55663RhM3.A07 = true;
            if (c55663RhM3.A03 == null) {
                InterfaceC14320qL interfaceC14320qL = c55663RhM3.A00;
                C6gW c6gW = c55663RhM3.A04;
                C6hG c6hG2 = new C6hG();
                c6hG2.A00 = interfaceC14320qL;
                c6hG2.A02 = c6gW;
                c6hG2.A01 = c55663RhM3;
                c6hG2.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55663RhM3.A03 = c6hG2;
            }
            QOA qoa = c55663RhM3.A02;
            if (qoa == null) {
                InterfaceC14320qL interfaceC14320qL2 = c55663RhM3.A00;
                C6gW c6gW2 = c55663RhM3.A04;
                qoa = new QOA();
                qoa.A00 = interfaceC14320qL2;
                qoa.A01 = c6gW2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55663RhM3.A02 = qoa;
            }
            if (c55663RhM3.A05 == null) {
                c55663RhM3.A05 = new C1B0(qoa);
            }
            C6hG c6hG3 = c55663RhM3.A03;
            if (c6hG3 != null) {
                C129626fr c129626fr2 = ((AbstractC55615Rga) c55663RhM3.A01).A06;
                synchronized (c129626fr2) {
                    try {
                        c129626fr2.A00.add(c6hG3);
                    } finally {
                    }
                }
            }
            C1B0 c1b02 = c55663RhM3.A05;
            if (c1b02 != null) {
                C52698Q7y c52698Q7y2 = c55663RhM3.A01;
                synchronized (c52698Q7y2) {
                    try {
                        java.util.Set set2 = c52698Q7y2.A05;
                        if (set2 == null) {
                            set2 = AnonymousClass001.A15();
                            c52698Q7y2.A05 = set2;
                        }
                        set2.add(c1b02);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        this.A03 = (C602933c) abstractC55248RRx.A04;
        this.A07 = (C602933c[]) abstractC55248RRx.A07;
        this.A04 = (C602933c) abstractC55248RRx.A05;
    }

    @Override // X.AbstractC55615Rga, X.SY7
    public void GLv(C52327PvF c52327PvF) {
        super.GLv(c52327PvF);
        A01(null);
    }

    @Override // X.AbstractC55615Rga
    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(super.toString(), "super");
        A00.A00(this.A02, "dataSourceSupplier");
        return A00.toString();
    }
}
