package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.kaimetadata.KaiMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137716vJ implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final C137706vI A0F;
    public final ImmutableList A0G;
    public final ImmutableList A0H;
    public final ArrayList A0I;
    public final Iterator A0J;
    public final List A0K;
    public final java.util.Set A0L;
    public final FbUserSession A0M;

    public C137716vJ(FbUserSession fbUserSession, C5pH c5pH, C137706vI c137706vI, Iterator it) {
        C65054Vlt.A17(it, 2);
        this.A0M = fbUserSession;
        this.A0J = it;
        this.A0F = c137706vI;
        this.A0G = c5pH.A01;
        this.A0H = c5pH.A02;
        this.A0K = c5pH.A03;
        ImmutableList immutableList = c5pH.A00;
        HashSet hashSet = new HashSet();
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            hashSet.add(((C6q5) it2.next()).A0B);
        }
        this.A0L = hashSet;
        this.A0I = new ArrayList();
        immutableList.isEmpty();
        this.A02 = Long.MIN_VALUE;
    }

    public static final String A00(C6q5 c6q5) {
        String str = c6q5.A0D;
        if ((str != null && str.length() != 0) || (((str = c6q5.A0F) != null && str.length() != 0) || (str = c6q5.A0C) != null)) {
            return str;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A0J.hasNext();
    }

    /* JADX WARN: Code restructure failed: missing block: B:273:0x0240, code lost:
    
        if (r13.equals(r1) != false) goto L162;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object next() {
        int i;
        Object obj;
        Object obj2;
        List list;
        C137826vW c137826vW;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        AbstractC02420Ci.A05("SeenStateAdderator.next", 824859526);
        try {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A0J.next();
            if ((interfaceC57532Sa7 instanceof C137446uo) || (interfaceC57532Sa7 instanceof C136956tq) || (interfaceC57532Sa7 instanceof C137276uW)) {
                i = 979402611;
            } else {
                if (!AbstractC116275ps.A0I(interfaceC57532Sa7)) {
                    if (this.A09) {
                        z = false;
                    } else {
                        this.A09 = true;
                        z = true;
                    }
                    if (this.A0A || interfaceC57532Sa7.EO6()) {
                        z2 = false;
                    } else {
                        this.A0A = true;
                        z2 = true;
                    }
                    if (this.A0C || !interfaceC57532Sa7.EO6()) {
                        z3 = false;
                    } else {
                        this.A0C = true;
                        z3 = true;
                    }
                    if (this.A0E || interfaceC57532Sa7.EO6() || !C6vR.A00(interfaceC57532Sa7)) {
                        z4 = false;
                    } else {
                        this.A0E = true;
                        z4 = true;
                    }
                    if (this.A0B || interfaceC57532Sa7.EO6() || !AbstractC137726vK.A00(interfaceC57532Sa7)) {
                        z5 = false;
                    } else {
                        this.A0B = true;
                        z5 = true;
                    }
                    if (this.A0D || !AbstractC137726vK.A00(interfaceC57532Sa7)) {
                        z6 = false;
                    } else {
                        this.A0D = true;
                        z6 = true;
                    }
                    if (z || z2 || z4 || z5 || z3 || z6) {
                        interfaceC57532Sa7 = interfaceC57532Sa7.A8x(C137736vL.A00, new C137746vM(z, z2, z4, z5, z3, z6));
                    }
                }
                if (!this.A08 && (interfaceC57532Sa7 instanceof C115155na)) {
                    C115155na c115155na = (C115155na) interfaceC57532Sa7;
                    ImmutableList immutableList = c115155na.A00;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it = immutableList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!((Photo) it.next()).A0P) {
                                if (!C6vR.A00(interfaceC57532Sa7)) {
                                    this.A08 = true;
                                    interfaceC57532Sa7 = c115155na.A8x(C137806vU.A00, C137816vV.A00);
                                }
                            }
                        }
                    }
                }
                if (interfaceC57532Sa7 instanceof C115225nh) {
                    C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                    InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
                    Integer num = (!(interfaceC22851BRg instanceof C137826vW) || (c137826vW = (C137826vW) interfaceC22851BRg) == null) ? null : c137826vW.A02;
                    C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
                    if ((num != C0PC.A0C && num != C0PC.A0N && (c135976sA == null || c135976sA.A00 != 2009)) || this.A05 || ((AbstractC51798Plt) c115225nh).A0F) {
                        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                        if (c136816tX != null && (list = c136816tX.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (((C136806tW) it2.next()).A01 instanceof C6vZ) {
                                    if (!this.A04 && !((AbstractC51798Plt) c115225nh).A0F) {
                                        this.A04 = true;
                                        interfaceC57532Sa7 = c115225nh.A8x(C193089ej.A00, AnonymousClass867.A00);
                                        i = 1668598976;
                                    }
                                }
                            }
                        }
                    } else {
                        this.A05 = true;
                        interfaceC57532Sa7 = c115225nh.A8x(C137836vX.A00, C137846vY.A00);
                        i = 305324095;
                    }
                }
                C137706vI c137706vI = this.A0F;
                C65054Vlt.A17(interfaceC57532Sa7, 0);
                if (c137706vI.A00.contains(interfaceC57532Sa7.DMT())) {
                    if (interfaceC57532Sa7.DMT() == EnumC54452px.A07 && !this.A06) {
                        this.A06 = true;
                        interfaceC57532Sa7 = interfaceC57532Sa7.A8x(C137296uZ.A00, new C137306ua(true, false));
                    }
                    i = -137388900;
                } else {
                    if (!interfaceC57532Sa7.EO6()) {
                        long j = this.A02;
                        long Dhy = interfaceC57532Sa7.Dhy();
                        if (j < Dhy) {
                            this.A02 = Dhy;
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    KaiMessageMetadata kaiMessageMetadata = (KaiMessageMetadata) interfaceC57532Sa7.CZl(C133376nK.A00);
                    if (kaiMessageMetadata != null && kaiMessageMetadata.A02 && !this.A03) {
                        this.A03 = true;
                        Iterator it3 = this.A0K.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next = it3.next();
                            if (C65054Vlt.areEqual(((C6q5) next).A0B, kaiMessageMetadata.A00)) {
                                if (next != null) {
                                    arrayList.add(next);
                                }
                            }
                        }
                    }
                    C135476rF c135476rF = (C135476rF) interfaceC57532Sa7.CZl(C113155je.A00);
                    boolean z7 = false;
                    if (c135476rF != null && c135476rF.A00) {
                        z7 = true;
                    }
                    C137756vO c137756vO = (C137756vO) interfaceC57532Sa7.CZl(C113175jg.A00);
                    String str = c137756vO != null ? c137756vO.A00 : null;
                    if (!z7 || str != null) {
                        int i2 = 0;
                        int i3 = this.A01;
                        ImmutableList immutableList2 = this.A0H;
                        int size = immutableList2.size();
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            this.A0I.add(A00((C6q5) it4.next()));
                            i2++;
                        }
                        while (true) {
                            int i4 = this.A01;
                            if (i4 < size) {
                                E e = immutableList2.get(i4);
                                if (e != 0) {
                                    C6q5 c6q5 = (C6q5) e;
                                    if (z7 && !C65054Vlt.areEqual(c6q5.A0B, str)) {
                                        break;
                                    }
                                    String str2 = c6q5.A0B;
                                    String str3 = interfaceC57532Sa7.CVE().A0B;
                                    if (str2 == null) {
                                        if (str3 == null) {
                                            if (this.A0L.remove(str3) && this.A0I.add(A00(c6q5))) {
                                                i2++;
                                                this.A01++;
                                            }
                                        }
                                        long j2 = c6q5.A02;
                                        long Dhy2 = interfaceC57532Sa7.Dhy();
                                        if (j2 < Dhy2 || !this.A0L.remove(str2) || !this.A0I.add(A00(c6q5))) {
                                            if (j2 < Dhy2) {
                                                break;
                                            }
                                            this.A01++;
                                        }
                                        i2++;
                                        this.A01++;
                                    }
                                } else {
                                    C65054Vlt.A19(e, "INVOKE_RETURN");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                break;
                            }
                        }
                        if (i2 > 0) {
                            ImmutableList subList = immutableList2.subList(i3, this.A01);
                            C65054Vlt.A0r(subList);
                            ArrayList A0z = AbstractC65056Vlv.A0z(subList, arrayList);
                            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879728825467954L);
                            C65054Vlt.A0r(DY5);
                            if (DY5.length() != 0) {
                                Iterator it5 = A0z.iterator();
                                while (true) {
                                    obj = null;
                                    if (!it5.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = it5.next();
                                    if (DY5.equals(((C6q5) obj2).A0B)) {
                                        break;
                                    }
                                }
                                Iterator it6 = A0z.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it6.next();
                                    if ("1487573339411070".equals(((C6q5) next2).A0B)) {
                                        obj = next2;
                                        break;
                                    }
                                }
                                List A0O = AbstractC57732wO.A0O(new C6q5[]{(C6q5) obj2, (C6q5) obj});
                                if (!A0O.isEmpty()) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it7 = A0z.iterator();
                                    while (it7.hasNext()) {
                                        Object next3 = it7.next();
                                        if (!A0O.contains(next3)) {
                                            A11.add(next3);
                                        }
                                    }
                                    A0z = AbstractC65056Vlv.A0z(A11, A0O);
                                }
                            }
                            interfaceC57532Sa7 = interfaceC57532Sa7.Gn3(EnumC54452px.A06, A0z);
                            ArrayList arrayList2 = this.A0I;
                            List A19 = AbstractC65056Vlv.A19(arrayList2);
                            boolean z8 = arrayList2.size() == immutableList2.size();
                            C65054Vlt.A17(A19, 0);
                            C65054Vlt.A17(interfaceC57532Sa7, 2);
                            if (!c137706vI.A01 && !A19.isEmpty()) {
                                interfaceC57532Sa7 = interfaceC57532Sa7.A8x(C137766vP.A00, new C137776vQ(A19, z8));
                            }
                            i = 739092109;
                        } else if (this.A01 > 0 || !arrayList.isEmpty()) {
                            boolean z9 = c137706vI.A01;
                            interfaceC57532Sa7 = z9 ? interfaceC57532Sa7.Gn2(EnumC54452px.A06) : interfaceC57532Sa7.Gn2(EnumC54452px.A05);
                            ArrayList arrayList3 = this.A0I;
                            List A192 = AbstractC65056Vlv.A19(arrayList3);
                            boolean z10 = arrayList3.size() == immutableList2.size();
                            C65054Vlt.A17(A192, 0);
                            C65054Vlt.A17(interfaceC57532Sa7, 2);
                            if (!z9 && !A192.isEmpty()) {
                                interfaceC57532Sa7 = interfaceC57532Sa7.A8x(C137766vP.A00, new C137776vQ(A192, z10));
                            }
                            i = -229495690;
                        }
                    }
                    if (this.A00 == 0) {
                        ImmutableList immutableList3 = this.A0G;
                        int size2 = immutableList3.size();
                        while (true) {
                            int i5 = this.A00;
                            if (i5 >= size2) {
                                break;
                            }
                            E e2 = immutableList3.get(i5);
                            C65054Vlt.A0r(e2);
                            if (((C6q5) e2).A00 < interfaceC57532Sa7.Dhy()) {
                                break;
                            }
                            this.A00++;
                        }
                    }
                    interfaceC57532Sa7 = this.A00 > 0 ? interfaceC57532Sa7.Gn2(EnumC54452px.A02) : interfaceC57532Sa7.Gn2(EnumC54452px.A08);
                    if (!this.A07) {
                        this.A07 = true;
                        interfaceC57532Sa7 = interfaceC57532Sa7.A8x(C137296uZ.A00, new C137306ua(false, true));
                    }
                    i = 1291896846;
                }
            }
            AbstractC02420Ci.A00(i);
            return interfaceC57532Sa7;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-650692057);
            throw th;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
