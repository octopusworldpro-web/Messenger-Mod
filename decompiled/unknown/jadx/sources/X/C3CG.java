package X;

import com.facebook.litho.ComponentTree;
import java.util.List;

/* renamed from: X.3CG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CG implements C4EI {
    public final int $t;
    public final Object A00;

    public C3CG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EI
    public void Gow(int i, int i2, int i3, int i4, int i5) {
        C3KI c3ki;
        C2Ll c2Ll;
        int A03;
        if (this.$t == 0) {
            ((C2EN) this.A00).A0N(i, i2, i3, i4, i5);
            return;
        }
        C1Z3 c1z3 = (C1Z3) this.A00;
        c1z3.A02 = i;
        c1z3.A03 = i2;
        c1z3.A0z.A02 = false;
        C1Z3.A0b(c1z3, C0PC.A01);
        int i6 = c1z3.A05;
        if (i6 == -1) {
            return;
        }
        int max = Math.max(i6, i2 - i);
        int i7 = (int) (max * c1z3.A0b);
        int max2 = Math.max(0, i - i7);
        List list = c1z3.A18;
        int min = Math.min(max + i + i7, AbstractC213519w.A07(list));
        if (max2 > min) {
            return;
        }
        while (true) {
            C52282li c52282li = (C52282li) list.get(max2);
            synchronized (c52282li) {
                ComponentTree componentTree = c52282li.A05;
                if (componentTree != null) {
                    synchronized (componentTree) {
                        C1US c1us = componentTree.A08;
                        if (c1us != null) {
                            C25721Wl c25721Wl = componentTree.A0a;
                            C65054Vlt.A17(c25721Wl, 5);
                            C1X2 c1x2 = c1us.A0A.A0G;
                            if (c1x2 != null) {
                                C0T4 c0t4 = c1x2.A00;
                                if (!((java.util.Map) c0t4.getValue()).isEmpty()) {
                                    for (C3KC c3kc : ((java.util.Map) c0t4.getValue()).values()) {
                                        List list2 = c3kc.A03;
                                        int size = list2.size();
                                        for (int i8 = 0; i8 < size; i8++) {
                                            C25991Xn c25991Xn = (C25991Xn) list2.get(i8);
                                            C25611Wa c25611Wa = c25991Xn.A08;
                                            C1U5 c1u5 = (C1U5) c25991Xn.A07;
                                            AnonymousClass501 A0E = c25611Wa.A0E();
                                            String str = c3kc.A02;
                                            int i9 = 1;
                                            C3KI c3ki2 = new C3KI(A0E, str);
                                            C2Ll c2Ll2 = c25721Wl.A00;
                                            if (c2Ll2 == null || (A03 = c2Ll2.A03(c3ki2)) < 0 || c2Ll2.A02[A03] != 1) {
                                                if (c3kc.A01.GZE(max2, i, i2)) {
                                                    try {
                                                        c1u5.A0W(c25611Wa, str);
                                                    } catch (Exception e) {
                                                        C1XA.A03(c25611Wa, e);
                                                    }
                                                    c3ki = new C3KI(A0E, str);
                                                    c2Ll = c25721Wl.A00;
                                                    if (c2Ll == null) {
                                                        c2Ll = new C2Ll(6);
                                                        c25721Wl.A00 = c2Ll;
                                                    }
                                                    c2Ll.A06(c3ki, i9);
                                                }
                                            } else if (c3kc.A01.GZI(max2, i, i2)) {
                                                try {
                                                    c1u5.A0X(str);
                                                } catch (Exception e2) {
                                                    C1XA.A03(c25611Wa, e2);
                                                }
                                                i9 = 2;
                                                c3ki = new C3KI(A0E, str);
                                                c2Ll = c25721Wl.A00;
                                                if (c2Ll == null) {
                                                    c2Ll = new C2Ll(6);
                                                    c25721Wl.A00 = c2Ll;
                                                }
                                                c2Ll.A06(c3ki, i9);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (max2 == min) {
                return;
            } else {
                max2++;
            }
        }
    }
}
