package X;

import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87318e7H {
    public final InterfaceC91876fSn A00;
    public final Rational A01;
    public final C86138djt A02;

    public C87318e7H(Size size, InterfaceC91876fSn interfaceC91876fSn) {
        Rational A0N;
        boolean z;
        this.A00 = interfaceC91876fSn;
        interfaceC91876fSn.DMt();
        interfaceC91876fSn.CKG();
        if (size == null) {
            List Db7 = interfaceC91876fSn.Db7(256);
            if (Db7.isEmpty()) {
                A0N = null;
                this.A01 = A0N;
                C86138djt c86138djt = new C86138djt();
                c86138djt.A01 = interfaceC91876fSn.DMt();
                c86138djt.A00 = interfaceC91876fSn.CKG();
                c86138djt.A02 = A0N;
                z = true;
                if (A0N != null && A0N.getNumerator() < A0N.getDenominator()) {
                    z = false;
                }
                c86138djt.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = c86138djt;
            }
            size = (Size) Collections.max(Db7, new C90821f9W());
        }
        A0N = AbstractC81187cHr.A0N(size);
        this.A01 = A0N;
        C86138djt c86138djt2 = new C86138djt();
        c86138djt2.A01 = interfaceC91876fSn.DMt();
        c86138djt2.A00 = interfaceC91876fSn.CKG();
        c86138djt2.A02 = A0N;
        z = true;
        if (A0N != null) {
            z = false;
        }
        c86138djt2.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c86138djt2;
    }

    public static Rational A00(int i, boolean z) {
        if (i != -1) {
            if (i == 0) {
                return z ? AbstractC87153e3d.A02 : AbstractC87153e3d.A01;
            }
            if (i == 1) {
                return z ? AbstractC87153e3d.A00 : AbstractC87153e3d.A03;
            }
            AbstractC87311e6x.A00("SupportedOutputSizesCollector", C0PJ.A0V("Undefined target aspect ratio: ", i));
        }
        return null;
    }

    public static ArrayList A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC87153e3d.A02);
        A11.add(AbstractC87153e3d.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it);
            Rational A0N = AbstractC81187cHr.A0N(A0P);
            if (!A11.contains(A0N)) {
                Iterator it2 = A11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        A11.add(A0N);
                        break;
                    }
                    if (AbstractC87153e3d.A01((Rational) it2.next(), A0P)) {
                        break;
                    }
                }
            }
        }
        return A11;
    }

    public static HashMap A02(List list) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = A01(list).iterator();
        while (it.hasNext()) {
            A14.put(it.next(), AnonymousClass001.A11());
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it2);
            Iterator A0y = AbstractC213719y.A0y(A14);
            while (A0y.hasNext()) {
                Rational rational = (Rational) A0y.next();
                if (AbstractC87153e3d.A01(rational, A0P)) {
                    AbstractC27617Dvx.A1I(A14.get(rational), A0P);
                }
            }
        }
        return A14;
    }

    public static void A03(Size size, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            Size size3 = (Size) list.get(size2);
            if (size3.getWidth() >= size.getWidth() && size3.getHeight() >= size.getHeight()) {
                break;
            } else {
                A11.add(0, size3);
            }
        }
        list.removeAll(A11);
        Collections.reverse(list);
        list.addAll(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        if (X.AbstractC81185cHp.A09(r6) < X.AbstractC81185cHp.A09(r3)) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0197 A[LOOP:7: B:119:0x0191->B:121:0x0197, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0229  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A04(InterfaceC91882fSt interfaceC91882fSt) {
        List Db7;
        ArrayList arrayList;
        Rational rational;
        C86056diV c86056diV;
        boolean z;
        Iterator it;
        C86876dxj c86876dxj;
        ArrayList A11;
        Iterator A18;
        Rational rational2;
        InterfaceC91887fT2 interfaceC91887fT2 = (InterfaceC91887fT2) interfaceC91882fSt;
        Collection collection = (Collection) interfaceC91887fT2.GAz(InterfaceC91887fT2.A01, null);
        if (collection == null || (A11 = AnonymousClass001.A13(collection)) == null) {
            AbstractC85230dUr abstractC85230dUr = InterfaceC91887fT2.A05;
            C86060diZ c86060diZ = (C86060diZ) interfaceC91887fT2.GAz(abstractC85230dUr, null);
            List list = (List) interfaceC91887fT2.GAz(InterfaceC91887fT2.A06, null);
            int CDr = interfaceC91882fSt.CDr();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Pair pair = (Pair) it2.next();
                    if (AbstractC81185cHp.A07(pair) == CDr) {
                        Object[] objArr = (Object[]) pair.second;
                        if (objArr != null) {
                            Db7 = Arrays.asList(objArr);
                        }
                    }
                }
            }
            Db7 = this.A00.Db7(CDr);
            ArrayList A13 = AnonymousClass001.A13(Db7);
            C90821f9W c90821f9W = new C90821f9W();
            c90821f9W.A00 = true;
            Collections.sort(A13, c90821f9W);
            if (A13.isEmpty()) {
                AbstractC87311e6x.A01("SupportedOutputSizesCollector", C0PJ.A0l("The retrieved supported resolutions from camera info internal is empty. Format is ", ".", CDr));
            }
            if (c86060diZ == null) {
                C86138djt c86138djt = this.A02;
                if (!A13.isEmpty()) {
                    ArrayList A132 = AnonymousClass001.A13(A13);
                    C90821f9W c90821f9W2 = new C90821f9W();
                    c90821f9W2.A00 = true;
                    Collections.sort(A132, c90821f9W2);
                    ArrayList A112 = AnonymousClass001.A11();
                    Size size = (Size) interfaceC91887fT2.GAz(InterfaceC91887fT2.A03, null);
                    Size size2 = (Size) A132.get(0);
                    if (size != null) {
                        Size size3 = AbstractC85601daw.A00;
                    }
                    size = size2;
                    Size A00 = C86138djt.A00(interfaceC91887fT2, c86138djt);
                    Size size4 = AbstractC85601daw.A05;
                    int A09 = AbstractC81185cHp.A09(size4);
                    if (AbstractC81185cHp.A09(size) < A09) {
                        size4 = AbstractC85601daw.A06;
                    } else if (A00 != null && AbstractC81185cHp.A09(A00) < A09) {
                        size4 = A00;
                    }
                    Iterator it3 = A132.iterator();
                    while (it3.hasNext()) {
                        Size A0P = AbstractC81187cHr.A0P(it3);
                        if (AbstractC81185cHp.A09(A0P) <= AbstractC81185cHp.A09(size) && AbstractC81185cHp.A09(A0P) >= AbstractC81185cHp.A09(size4)) {
                            AbstractC81186cHq.A1L(A0P, A112);
                        }
                    }
                    if (A112.isEmpty()) {
                        StringBuilder A0v = AnonymousClass001.A0v(size4, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = ");
                        A0v.append("\nmaxSize = ");
                        A0v.append(size);
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(A132, "\ninitial size list: ", A0v));
                    }
                    AbstractC85230dUr abstractC85230dUr2 = InterfaceC91887fT2.A07;
                    if (interfaceC91887fT2.Aft(abstractC85230dUr2)) {
                        rational2 = A00(AnonymousClass001.A00(interfaceC91887fT2.GAy(abstractC85230dUr2)), c86138djt.A03);
                    } else {
                        Size A002 = C86138djt.A00(interfaceC91887fT2, c86138djt);
                        if (A002 != null) {
                            Iterator it4 = A01(A112).iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    rational2 = AbstractC81187cHr.A0N(A002);
                                    break;
                                }
                                rational2 = (Rational) it4.next();
                                if (AbstractC87153e3d.A01(rational2, A002)) {
                                    break;
                                }
                            }
                        } else {
                            rational2 = null;
                        }
                    }
                    if (A00 == null) {
                        A00 = (Size) interfaceC91887fT2.GAz(InterfaceC91887fT2.A02, null);
                    }
                    A13 = AnonymousClass001.A11();
                    if (rational2 == null) {
                        A13.addAll(A112);
                        if (A00 != null) {
                            A03(A00, A13);
                            return A13;
                        }
                    } else {
                        HashMap A02 = A02(A112);
                        if (A00 != null) {
                            Iterator A0y = AbstractC213719y.A0y(A02);
                            while (A0y.hasNext()) {
                                A03(A00, AbstractC166108Oq.A17(A0y.next(), A02));
                            }
                        }
                        ArrayList A133 = AnonymousClass001.A13(A02.keySet());
                        Collections.sort(A133, new C90842f9r(rational2, c86138djt.A02));
                        Iterator it5 = A133.iterator();
                        while (it5.hasNext()) {
                            Iterator it6 = AbstractC166108Oq.A17(it5.next(), A02).iterator();
                            while (it6.hasNext()) {
                                AbstractC81186cHq.A1L(it6.next(), A13);
                            }
                        }
                    }
                }
                return A13;
            }
            Size size5 = (Size) interfaceC91887fT2.GAz(InterfaceC91887fT2.A03, null);
            InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, interfaceC91887fT2, 0);
            if (!AnonymousClass001.A1T(interfaceC91882fSt.GAz(InterfaceC91882fSt.A04, false))) {
                int CDr2 = interfaceC91882fSt.CDr();
                if (c86060diZ.A00 == 1) {
                    arrayList = AnonymousClass001.A11();
                    arrayList.addAll(A13);
                    arrayList.addAll(this.A00.Db2(CDr2));
                    C90821f9W c90821f9W3 = new C90821f9W();
                    c90821f9W3.A00 = true;
                    Collections.sort(arrayList, c90821f9W3);
                    C86060diZ c86060diZ2 = (C86060diZ) interfaceC91887fT2.GAy(abstractC85230dUr);
                    rational = this.A01;
                    c86056diV = c86060diZ2.A01;
                    HashMap A022 = A02(arrayList);
                    z = true;
                    if (rational != null && rational.getNumerator() < rational.getDenominator()) {
                        z = false;
                    }
                    int i = c86056diV.A01;
                    Rational A003 = A00(i, z);
                    if (c86056diV.A00 == 0) {
                        Rational A004 = A00(i, z);
                        Iterator A12 = AbstractC81185cHp.A12(A022.keySet());
                        while (A12.hasNext()) {
                            Object next = A12.next();
                            if (!next.equals(A004)) {
                                A022.remove(next);
                            }
                        }
                    }
                    ArrayList A134 = AnonymousClass001.A13(A022.keySet());
                    Collections.sort(A134, new C90842f9r(A003, rational));
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    it = A134.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        A113.put(next2, A022.get(next2));
                    }
                    if (size5 != null) {
                        Size size6 = AbstractC85601daw.A00;
                        int A092 = AbstractC81185cHp.A09(size5);
                        Iterator A0y2 = AbstractC213719y.A0y(A113);
                        while (A0y2.hasNext()) {
                            List A17 = AbstractC166108Oq.A17(A0y2.next(), A113);
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it7 = A17.iterator();
                            while (it7.hasNext()) {
                                Size A0P2 = AbstractC81187cHr.A0P(it7);
                                if (AbstractC81185cHp.A09(A0P2) <= A092) {
                                    A114.add(A0P2);
                                }
                            }
                            A17.clear();
                            A17.addAll(A114);
                        }
                    }
                    c86876dxj = c86060diZ2.A02;
                    if (c86876dxj != null) {
                        Iterator A0y3 = AbstractC213719y.A0y(A113);
                        while (A0y3.hasNext()) {
                            List A172 = AbstractC166108Oq.A17(A0y3.next(), A113);
                            if (!A172.isEmpty()) {
                                int i2 = c86876dxj.A00;
                                if (!c86876dxj.equals(C86876dxj.A02)) {
                                    Size size7 = c86876dxj.A01;
                                    if (i2 != 0) {
                                        A03(size7, A172);
                                    } else {
                                        boolean contains = A172.contains(size7);
                                        A172.clear();
                                        if (contains) {
                                            A172.add(size7);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    A18 = AnonymousClass001.A18(A113);
                    while (A18.hasNext()) {
                        Iterator A0g = AbstractC27617Dvx.A0g(A18.next());
                        while (A0g.hasNext()) {
                            AbstractC81186cHq.A1L(A0g.next(), A11);
                        }
                    }
                }
            }
            arrayList = A13;
            C86060diZ c86060diZ22 = (C86060diZ) interfaceC91887fT2.GAy(abstractC85230dUr);
            rational = this.A01;
            c86056diV = c86060diZ22.A01;
            HashMap A0222 = A02(arrayList);
            z = true;
            if (rational != null) {
                z = false;
            }
            int i3 = c86056diV.A01;
            Rational A0032 = A00(i3, z);
            if (c86056diV.A00 == 0) {
            }
            ArrayList A1342 = AnonymousClass001.A13(A0222.keySet());
            Collections.sort(A1342, new C90842f9r(A0032, rational));
            LinkedHashMap A1132 = AbstractC213519w.A11();
            it = A1342.iterator();
            while (it.hasNext()) {
            }
            if (size5 != null) {
            }
            c86876dxj = c86060diZ22.A02;
            if (c86876dxj != null) {
            }
            A11 = AnonymousClass001.A11();
            A18 = AnonymousClass001.A18(A1132);
            while (A18.hasNext()) {
            }
        }
        return A11;
    }
}
