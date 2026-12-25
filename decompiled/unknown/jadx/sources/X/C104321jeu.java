package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.jeu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104321jeu extends C3GE {
    public static final AtomicBoolean A0M = new AtomicBoolean(false);

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A05;
    public C3E7 A06;
    public C3E7 A07;
    public C3E7 A08;
    public C3E7 A09;
    public C1XG A0A;
    public C1XG A0B;
    public C1XG A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41748L3g A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C69590XrZ A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108151kzs A0F;

    @Comparable(type = 13)
    public C181538wR A0G;

    @Comparable(type = 13)
    public C3Il A0H;

    @Comparable(type = 13)
    public C65620Vvb A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    public C104321jeu() {
        super("BasePaginationSection");
        this.A0J = true;
        this.A00 = 1;
        this.A01 = 5;
        this.A02 = 10;
    }

    public static C3E7 A00(C41732Dl c41732Dl) {
        if (c41732Dl.A0V() == null) {
            return null;
        }
        return ((C104321jeu) c41732Dl.A0V()).A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x007c, code lost:
    
        if (r2.A03.hasPreviousPage == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0089, code lost:
    
        if (r2.A03.isLoadingNext == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0096, code lost:
    
        if (r2.A03.isLoadingPrevious == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0191, code lost:
    
        if (r16 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x006f, code lost:
    
        if (r2.A03.hasNextPage == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0123 A[Catch: all -> 0x01df, TryCatch #1 {all -> 0x01df, blocks: (B:96:0x0028, B:98:0x0030, B:99:0x0041, B:100:0x0054, B:3:0x0044, B:7:0x0069, B:11:0x0077, B:15:0x0083, B:19:0x0091, B:21:0x0099, B:28:0x00b2, B:30:0x00bf, B:31:0x00c3, B:32:0x00d7, B:34:0x00e4, B:36:0x00ec, B:42:0x00ff, B:45:0x0112, B:50:0x0131, B:55:0x0143, B:56:0x0147, B:58:0x0162, B:61:0x016c, B:62:0x016e, B:63:0x01c6, B:70:0x017e, B:77:0x0193, B:80:0x013e, B:81:0x01d8, B:82:0x01de, B:83:0x0123, B:84:0x010a, B:90:0x00fd), top: B:95:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010a A[Catch: all -> 0x01df, TryCatch #1 {all -> 0x01df, blocks: (B:96:0x0028, B:98:0x0030, B:99:0x0041, B:100:0x0054, B:3:0x0044, B:7:0x0069, B:11:0x0077, B:15:0x0083, B:19:0x0091, B:21:0x0099, B:28:0x00b2, B:30:0x00bf, B:31:0x00c3, B:32:0x00d7, B:34:0x00e4, B:36:0x00ec, B:42:0x00ff, B:45:0x0112, B:50:0x0131, B:55:0x0143, B:56:0x0147, B:58:0x0162, B:61:0x016c, B:62:0x016e, B:63:0x01c6, B:70:0x017e, B:77:0x0193, B:80:0x013e, B:81:0x01d8, B:82:0x01de, B:83:0x0123, B:84:0x010a, B:90:0x00fd), top: B:95:0x0028 }] */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        Executor executor;
        RunnableC107804kry runnableC107804kry;
        EnumC104598joT enumC104598joT;
        C3E7 c3e7;
        C104311jek c104311jek = (C104311jek) super.A03;
        C69590XrZ c69590XrZ = this.A0E;
        EnumC41748L3g enumC41748L3g = this.A0D;
        C3E7 c3e72 = this.A05;
        C3E7 c3e73 = this.A04;
        C1HM c1hm = this.A03;
        boolean z = this.A0J;
        boolean z2 = this.A0K;
        boolean z3 = this.A0L;
        C65620Vvb c65620Vvb = this.A0I;
        C181538wR c181538wR = this.A0G;
        String str = c104311jek.A02;
        C70953hx c70953hx = c104311jek.A00;
        InterfaceC108151kzs interfaceC108151kzs = c104311jek.A01;
        if (c181538wR != null) {
            try {
                if (A0M.get()) {
                    C43582Lz A01 = AbstractC42695LiR.A01(new C30674G5l(3, interfaceC108151kzs, c70953hx, c41732Dl));
                    executor = c181538wR.A01;
                    runnableC107804kry = new RunnableC107804kry(A01, c181538wR, str);
                } else {
                    C3E7 A0A = C3GJ.A0A(c41732Dl, C104321jeu.class, "BasePaginationSection", -714058481);
                    executor = c181538wR.A01;
                    runnableC107804kry = new RunnableC107804kry(A0A, c181538wR, str);
                }
                executor.execute(runnableC107804kry);
            } catch (Throwable th) {
                interfaceC108151kzs.FYk(c41732Dl, c69590XrZ);
                AbstractC102364j4c.A0x(c41732Dl);
                throw th;
            }
        }
        C5NA.A1D(c41732Dl.A0B, AbstractC213719y.A0K());
        EnumC41748L3g enumC41748L3g2 = EnumC41748L3g.FROM_LOCAL_STALE_CACHE;
        boolean z4 = (enumC41748L3g == enumC41748L3g2 || c69590XrZ == null) ? false : true;
        boolean z5 = (enumC41748L3g == enumC41748L3g2 || c69590XrZ == null) ? false : true;
        boolean z6 = (enumC41748L3g == enumC41748L3g2 || c69590XrZ == null) ? false : true;
        boolean z7 = (enumC41748L3g == enumC41748L3g2 || c69590XrZ == null) ? false : true;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311435932470425L) && c69590XrZ != null && !z4 && !z5 && !z6 && !z7) {
            C107443kla c107443kla = (C107443kla) interfaceC108151kzs;
            String str2 = (String) c107443kla.A07.get();
            if (str2 == null) {
                str2 = AbstractC213619x.A0W();
            }
            C107443kla.A00(c107443kla).A00(new C107008kUw(A00(c41732Dl), C0PC.A1G, null, str2, -1));
        }
        EnumC94995gVH enumC94995gVH = EnumC94995gVH.NEXT;
        C107443kla c107443kla2 = (C107443kla) interfaceC108151kzs;
        Object obj = c107443kla2.A07.get();
        if (obj != null && !"".equals(obj)) {
            synchronized (c107443kla2) {
                try {
                    enumC104598joT = (EnumC104598joT) c107443kla2.A04.get(obj);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (enumC104598joT == null) {
            }
            AbstractC102364j4c.A0x(c41732Dl);
            c3e7 = c41732Dl.A0V() != null ? null : ((C104321jeu) c41732Dl.A0V()).A08;
            AbstractC102364j4c.A0x(c41732Dl);
            AbstractC102364j4c.A0x(c41732Dl);
            AbstractC102364j4c.A0x(c41732Dl);
            C3E7 c3e74 = c41732Dl.A0V() != null ? null : ((C104321jeu) c41732Dl.A0V()).A07;
            boolean A11 = AnonymousClass002.A11(c69590XrZ);
            C42142Fc c42142Fc = new C42142Fc();
            C3GE c3ge = null;
            if (c3e7 != null || c3e72 == null) {
                throw AnonymousClass001.A0P("Only accepts single render Event handler");
            }
            ImmutableList of = c69590XrZ == null ? ImmutableList.of() : c69590XrZ.A03.list;
            KDK A00 = C51732kk.A00(c41732Dl);
            A00.A05(of);
            A00.A04(c3e7);
            C51732kk c51732kk = A00.A01;
            c51732kk.A01 = c3e72;
            c51732kk.A00 = c3e73;
            c42142Fc.A01(A00.A02());
            if (c3e74 == null || !EnumC104598joT.A05.equals(enumC104598joT)) {
                if (c1hm == null) {
                    c1hm = new CNG();
                }
                boolean z8 = z3 && z6;
                if (z) {
                    if (!z4) {
                        if (z8) {
                        }
                    }
                    C51602kV A002 = C51532kN.A00(c41732Dl);
                    A002.A07("nextPageSpinner");
                    C2L2 A08 = C1WB.A08(c41732Dl);
                    A08.A28(c1hm);
                    A08.A1W(C3GJ.A04(C1HP.A03, c41732Dl, C104321jeu.class, "BasePaginationSection", new Object[]{enumC94995gVH}, -1333837402));
                    A002.A04(A08);
                    A002.A06(Boolean.valueOf(z2));
                    c3ge = A002.A03();
                }
            } else {
                Throwable th3 = c65620Vvb != null ? c65620Vvb.A08 : null;
                C106925kTF c106925kTF = new C106925kTF();
                c106925kTF.A00 = th3;
                c3ge = (C3GE) c3e74.A00(c106925kTF);
            }
            c42142Fc.A01(c3ge);
            C42152Fd c42152Fd = c42142Fc.A00;
            interfaceC108151kzs.FYk(c41732Dl, c69590XrZ);
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0V();
            }
            return c42152Fd;
        }
        enumC104598joT = EnumC104598joT.A07;
        AbstractC102364j4c.A0x(c41732Dl);
        if (c41732Dl.A0V() != null) {
        }
        AbstractC102364j4c.A0x(c41732Dl);
        AbstractC102364j4c.A0x(c41732Dl);
        AbstractC102364j4c.A0x(c41732Dl);
        if (c41732Dl.A0V() != null) {
        }
        boolean A112 = AnonymousClass002.A11(c69590XrZ);
        C42142Fc c42142Fc2 = new C42142Fc();
        C3GE c3ge2 = null;
        if (c3e7 != null) {
        }
        throw AnonymousClass001.A0P("Only accepts single render Event handler");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case -1333837402:
                C1WX c1wx = (C1WX) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                int i = c1wx.A04;
                float f = c1wx.A00;
                C104311jek c104311jek = (C104311jek) super.A03;
                C69590XrZ c69590XrZ = ((C104321jeu) c4e3).A0E;
                InterfaceC108151kzs interfaceC108151kzs = c104311jek.A01;
                AtomicBoolean atomicBoolean = c104311jek.A04;
                C5NA.A1D(c41732Dl.A0B, AbstractC213719y.A0K());
                C42333LXh c42333LXh = (C42333LXh) C57822wX.A01(131131);
                boolean z = true;
                if (!(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313905539521910L) && c69590XrZ == null) && (f > 50.0f || i > c42333LXh.A00)) {
                    if (!atomicBoolean.get()) {
                        C107443kla c107443kla = (C107443kla) interfaceC108151kzs;
                        if (c107443kla.A05.compareAndSet(false, true)) {
                            String str = c69590XrZ == null ? c107443kla.A02 : (String) c107443kla.A07.get();
                            Number number = (Number) c107443kla.A03.get(str);
                            C107443kla.A00(c107443kla).A00(new C107008kUw(A00(c41732Dl), C0PC.A0N, null, str, (c69590XrZ == null || number == null) ? -1 : number.intValue()));
                        }
                    }
                    return null;
                }
                z = false;
                atomicBoolean.set(z);
                return null;
            case -714058481:
                C41732Dl c41732Dl2 = (C41732Dl) c3e7.A00.A00;
                int i2 = ((LXG) obj).A00;
                C104311jek c104311jek2 = (C104311jek) super.A03;
                C70953hx c70953hx = c104311jek2.A00;
                InterfaceC108151kzs interfaceC108151kzs2 = c104311jek2.A01;
                if (i2 == 1) {
                    if (c70953hx.A04.get()) {
                        c70953hx.A03.execute(new RunnableC107672kpp(c70953hx));
                    }
                    interfaceC108151kzs2.F5l(c41732Dl2);
                    return null;
                }
                return null;
            case 1706202311:
                C41732Dl c41732Dl3 = (C41732Dl) c3e7.A00.A00;
                if (c41732Dl3.A0V() != null) {
                    c41732Dl3.A0V();
                    return null;
                }
                return null;
            case 1784618281:
                C41732Dl c41732Dl4 = (C41732Dl) c3e7.A00.A00;
                C3E7 c3e72 = (C3E7) c3e7.A03[0];
                Object obj2 = ((C51962l8) obj).A01;
                C106924kTE c106924kTE = new C106924kTE();
                c106924kTE.A00 = obj2;
                C51762ko c51762ko = (C51762ko) c3e72.A00(c106924kTE);
                C2L2 A08 = C1WB.A08(c41732Dl4);
                A08.A1X(C3GJ.A04(C1HP.A03, c41732Dl4, C104321jeu.class, "BasePaginationSection", new Object[]{obj2}, 1706202311));
                A08.A28(new C51772kp(c51762ko).A00);
                c51762ko.A00 = A08.A27();
                return new C51772kp(c51762ko);
            default:
                return null;
        }
    }

    @Override // X.C3GJ
    public Object A0R(C1XG c1xg) {
        int i = c1xg.A02;
        if (i == -153942713) {
            C41732Dl c41732Dl = (C41732Dl) c1xg.A00;
            C104321jeu c104321jeu = (C104321jeu) c1xg.A01;
            ((C104311jek) ((C3GE) c104321jeu).A03).A01.FBN(c41732Dl, c104321jeu.A0E, c104321jeu.A02, c104321jeu.A00);
            return null;
        }
        if (i == 1954813542) {
            C41732Dl c41732Dl2 = (C41732Dl) c1xg.A00;
            C104321jeu c104321jeu2 = (C104321jeu) c1xg.A01;
            C69590XrZ c69590XrZ = c104321jeu2.A0E;
            int i2 = c104321jeu2.A02;
            int i3 = c104321jeu2.A00;
            C107443kla c107443kla = (C107443kla) ((C104311jek) ((C3GE) c104321jeu2).A03).A01;
            c107443kla.A07.set("");
            c107443kla.FBN(c41732Dl2, c69590XrZ, i2, i3);
        }
        return null;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C104311jek c104311jek = (C104311jek) abstractC614739f;
        C104311jek c104311jek2 = (C104311jek) abstractC614739f2;
        c104311jek2.A03 = c104311jek.A03;
        c104311jek2.A04 = c104311jek.A04;
        c104311jek2.A02 = c104311jek.A02;
        c104311jek2.A01 = c104311jek.A01;
        c104311jek2.A00 = c104311jek.A00;
    }

    @Override // X.C3GJ
    public void A0T(C25791Wt c25791Wt) {
        if (c25791Wt != null) {
            this.A0I = (C65620Vvb) c25791Wt.A06(C65620Vvb.class);
            this.A0G = (C181538wR) c25791Wt.A06(C181538wR.class);
            this.A0H = (C3Il) c25791Wt.A06(C3Il.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        AbstractCollection A11;
        Iterator it;
        int i4 = i;
        C104311jek c104311jek = (C104311jek) super.A03;
        C69590XrZ c69590XrZ = this.A0E;
        C70953hx c70953hx = c104311jek.A00;
        InterfaceC108151kzs interfaceC108151kzs = c104311jek.A01;
        AtomicBoolean atomicBoolean = c104311jek.A03;
        C107443kla c107443kla = (C107443kla) interfaceC108151kzs;
        if (c69590XrZ != null) {
            C76692avJ c76692avJ = c69590XrZ.A03;
            String str = c76692avJ.nextPageUUID;
            if (str == null) {
                str = "";
            }
            if (!c76692avJ.isLoadingNext) {
                if (c42182Fh == null) {
                    A11 = ImmutableList.of();
                } else {
                    if (i < 0) {
                        i4 = 0;
                    }
                    int i5 = i4 + i3;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    int i6 = i3 + i2;
                    A11 = AnonymousClass001.A11();
                    List list = c42182Fh.A00;
                    int size = list.size();
                    for (int i7 = 0; i7 < size; i7++) {
                        C51792kr c51792kr = (C51792kr) list.get(i7);
                        if (Math.max(i5, c51792kr.A01) <= Math.min(i6, (c51792kr.A00 + r5) - 1)) {
                            A11.add(c51792kr);
                        }
                    }
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    int i8 = ((C51792kr) it2.next()).A03;
                    if (i8 == 1 || i8 == -1) {
                        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C104321jeu) c41732Dl.A0V()).A09;
                        C107054kWJ A00 = C107443kla.A00(c107443kla);
                        C107008kUw c107008kUw = new C107008kUw(c3e7, C0PC.A00, null, str, -1);
                        C3E7 c3e72 = c107008kUw.A01;
                        if (c3e72 != null) {
                            ((InterfaceC14320qL) A00.A00.DrS()).now();
                            A00.A01.execute(new RunnableC107785krf(c3e72, c107008kUw, A00));
                        }
                        it = (c42182Fh != null ? ImmutableList.of() : c42182Fh.A00).iterator();
                        while (it.hasNext()) {
                            int i9 = ((C51792kr) it.next()).A03;
                            if (i9 == 1 || i9 == -1) {
                                c107443kla.A05.set(false);
                                c107443kla.A06.set(false);
                                C3E7 A002 = A00(c41732Dl);
                                boolean equals = str.equals("");
                                String str2 = equals ? c107443kla.A02 : str;
                                C13X c13x = c107443kla.A01;
                                String str3 = str2;
                                ((C107054kWJ) c13x.DrS()).A00(new C107008kUw(A002, C0PC.A0u, null, str3, -1));
                                if (equals) {
                                    ((C107054kWJ) c13x.DrS()).A00(new C107008kUw(A002, C0PC.A1G, null, str3, -1));
                                }
                                C107443kla.A02(c41732Dl, c107443kla, EnumC104598joT.A08, null, str);
                            }
                        }
                        C107443kla.A02(c41732Dl, c107443kla, EnumC104598joT.A08, null, str);
                    }
                }
                it = (c42182Fh != null ? ImmutableList.of() : c42182Fh.A00).iterator();
                while (it.hasNext()) {
                }
                C107443kla.A02(c41732Dl, c107443kla, EnumC104598joT.A08, null, str);
            }
        }
        if (c70953hx.A04.get()) {
            c70953hx.A03.execute(new RunnableC107671kpo(c70953hx));
        }
        if (c69590XrZ == null || c69590XrZ.A03.list.size() == 0) {
            return;
        }
        atomicBoolean.set(true);
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C104311jek c104311jek = (C104311jek) super.A03;
        InterfaceC108151kzs interfaceC108151kzs = this.A0F;
        C70953hx c70953hx = new C70953hx();
        String A0W = AbstractC213619x.A0W();
        AbstractC102364j4c.A0x(c41732Dl);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        c104311jek.A02 = A0W;
        if (interfaceC108151kzs != null) {
            c104311jek.A01 = interfaceC108151kzs;
        }
        c104311jek.A00 = c70953hx;
        c104311jek.A04 = atomicBoolean;
        c104311jek.A03 = atomicBoolean2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r2 == X.EnumC41748L3g.FROM_LOCAL_STALE_CACHE) goto L6;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7 = i3;
        C104311jek c104311jek = (C104311jek) super.A03;
        C69590XrZ c69590XrZ = this.A0E;
        EnumC41748L3g enumC41748L3g = this.A0D;
        int i8 = this.A02;
        boolean z = this.A0J;
        int i9 = this.A01;
        int i10 = this.A00;
        InterfaceC108151kzs interfaceC108151kzs = c104311jek.A01;
        AtomicBoolean atomicBoolean = c104311jek.A04;
        boolean z2 = z;
        if (i8 <= 0) {
            i8 = 10;
        }
        if (!z2 || c69590XrZ == null) {
            return;
        }
        if (i2 != -1 && c69590XrZ.A03.hasNextPage) {
            C107443kla c107443kla = (C107443kla) interfaceC108151kzs;
            String str = (String) c107443kla.A07.get();
            AtomicBoolean atomicBoolean2 = c107443kla.A06;
            if (!atomicBoolean2.get() && !"".equals(str) && i2 + 1 == i7) {
                C107443kla.A00(c107443kla).A00(new C107008kUw(A00(c41732Dl), C0PC.A0Y, null, str, -1));
                atomicBoolean2.set(true);
            }
        }
        C5NA.A1D(c41732Dl.A0B, AbstractC213719y.A0K());
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311435932470425L)) {
            if (!atomicBoolean.get() || i2 == -1 || !c69590XrZ.A03.hasNextPage) {
                return;
            } else {
                i6 = i2 + 1;
            }
        } else {
            if (i2 == -1 || !c69590XrZ.A03.hasNextPage) {
                return;
            }
            i6 = i2 + 1;
            i7 = i3 - i9;
        }
        if (i6 >= i7) {
            interfaceC108151kzs.FBN(c41732Dl, c69590XrZ, i8, i10);
        }
    }

    @Override // X.C3GJ
    public boolean A0Y(C3GE c3ge, C3GE c3ge2) {
        return true;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C104311jek();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C104321jeu c104321jeu = (C104321jeu) super.A0c(z);
        C1HM c1hm = c104321jeu.A03;
        c104321jeu.A03 = c1hm != null ? c1hm.makeShallowCopy() : null;
        if (!z) {
            ((C3GE) c104321jeu).A03 = new C104311jek();
        }
        return c104321jeu;
    }

    @Override // X.C3GE
    public void A0d(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0C, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0A, this, c25711Wk);
        C1XG c1xg = this.A0B;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C104321jeu c104321jeu = (C104321jeu) c3ge;
                if (this.A0J == c104321jeu.A0J) {
                    EnumC41748L3g enumC41748L3g = this.A0D;
                    EnumC41748L3g enumC41748L3g2 = c104321jeu.A0D;
                    if (enumC41748L3g == null) {
                        if (enumC41748L3g2 != null) {
                            return false;
                        }
                    }
                    if (this.A00 == c104321jeu.A00 && this.A0K == c104321jeu.A0K) {
                        C3E7 c3e7 = this.A04;
                        C3E7 c3e72 = c104321jeu.A04;
                        if (c3e7 != null) {
                            if (!c3e7.isEquivalentTo(c3e72)) {
                                return false;
                            }
                        } else if (c3e72 != null) {
                            return false;
                        }
                        C3E7 c3e73 = this.A05;
                        C3E7 c3e74 = c104321jeu.A05;
                        if (c3e73 != null) {
                            if (!c3e73.isEquivalentTo(c3e74)) {
                                return false;
                            }
                        } else if (c3e74 != null) {
                            return false;
                        }
                        C1HM c1hm = this.A03;
                        C1HM c1hm2 = c104321jeu.A03;
                        if (c1hm != null) {
                            if (!C1XA.A05(c1hm, c1hm2)) {
                                return false;
                            }
                        } else if (c1hm2 != null) {
                            return false;
                        }
                        if (this.A01 == c104321jeu.A01 && this.A02 == c104321jeu.A02) {
                            C69590XrZ c69590XrZ = this.A0E;
                            C69590XrZ c69590XrZ2 = c104321jeu.A0E;
                            if (c69590XrZ != null) {
                                if (!c69590XrZ.equals(c69590XrZ2)) {
                                    return false;
                                }
                            } else if (c69590XrZ2 != null) {
                                return false;
                            }
                            InterfaceC108151kzs interfaceC108151kzs = this.A0F;
                            InterfaceC108151kzs interfaceC108151kzs2 = c104321jeu.A0F;
                            if (interfaceC108151kzs != null) {
                                if (!interfaceC108151kzs.equals(interfaceC108151kzs2)) {
                                    return false;
                                }
                            } else if (interfaceC108151kzs2 != null) {
                                return false;
                            }
                            if (this.A0L == c104321jeu.A0L) {
                                C65620Vvb c65620Vvb = this.A0I;
                                C65620Vvb c65620Vvb2 = c104321jeu.A0I;
                                if (c65620Vvb != null) {
                                    if (!c65620Vvb.equals(c65620Vvb2)) {
                                        return false;
                                    }
                                } else if (c65620Vvb2 != null) {
                                    return false;
                                }
                                C181538wR c181538wR = this.A0G;
                                C181538wR c181538wR2 = c104321jeu.A0G;
                                if (c181538wR != null) {
                                    if (!c181538wR.equals(c181538wR2)) {
                                        return false;
                                    }
                                } else if (c181538wR2 != null) {
                                    return false;
                                }
                                C3Il c3Il = this.A0H;
                                C3Il c3Il2 = c104321jeu.A0H;
                                if (c3Il != null) {
                                    if (!c3Il.equals(c3Il2)) {
                                        return false;
                                    }
                                } else if (c3Il2 != null) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
