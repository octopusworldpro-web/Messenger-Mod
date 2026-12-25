package androidx.compose.ui.input.nestedscroll;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC98163hZh;
import X.AbstractC98710hps;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100679iVh;
import X.C100692iVu;
import X.C1F3;
import X.C4I3;
import X.C57922Sgg;
import X.C58357So9;
import X.C58792yF;
import X.C98149hZ6;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.InterfaceC101418inN;
import X.InterfaceC101589irF;
import X.InterfaceC27704DxS;

/* loaded from: classes16.dex */
public final class NestedScrollNode extends AbstractC98710hps implements InterfaceC101589irF, InterfaceC101418inN {
    public InterfaceC101418inN A00;
    public NestedScrollDispatcher A01;
    public NestedScrollNode A02;
    public Object A03;

    public static final InterfaceC27704DxS A00(NestedScrollNode nestedScrollNode) {
        InterfaceC27704DxS interfaceC27704DxS;
        NestedScrollNode nestedScrollNode2;
        if ((!nestedScrollNode.A09 || (nestedScrollNode2 = (NestedScrollNode) AbstractC98163hZh.A00(nestedScrollNode)) == null || (interfaceC27704DxS = A00(nestedScrollNode2)) == null || !C1F3.A07(interfaceC27704DxS)) && (interfaceC27704DxS = nestedScrollNode.A01.A03) == null) {
            throw AnonymousClass001.A0R("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        }
        return interfaceC27704DxS;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        NestedScrollDispatcher nestedScrollDispatcher = this.A01;
        nestedScrollDispatcher.A01 = this;
        nestedScrollDispatcher.A00 = null;
        this.A02 = null;
        nestedScrollDispatcher.A02 = new C57922Sgg(this, 1);
        nestedScrollDispatcher.A03 = A0I();
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C58792yF A1C = AbstractC166108Oq.A1C();
        AbstractC98163hZh.A03(this, new C58357So9(A1C, 0));
        NestedScrollNode nestedScrollNode = (NestedScrollNode) ((InterfaceC101589irF) A1C.element);
        this.A02 = nestedScrollNode;
        NestedScrollDispatcher nestedScrollDispatcher = this.A01;
        nestedScrollDispatcher.A00 = nestedScrollNode;
        if (nestedScrollDispatcher.A01 == this) {
            nestedScrollDispatcher.A01 = null;
        }
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003a  */
    @Override // X.InterfaceC101418inN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FUG(C4I3 c4i3, long j, long j2) {
        C100679iVh c100679iVh;
        int i;
        long j3;
        NestedScrollNode nestedScrollNode;
        long j4;
        long j5 = j;
        long j6 = j2;
        if (c4i3 instanceof C100679iVh) {
            c100679iVh = (C100679iVh) c4i3;
            if (c100679iVh.$t == 0) {
                int i2 = c100679iVh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100679iVh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100679iVh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100679iVh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101418inN interfaceC101418inN = this.A00;
                        c100679iVh.A01 = j;
                        c100679iVh.A02 = j2;
                        c100679iVh.A00 = 1;
                        obj = interfaceC101418inN.FUG(c100679iVh, j5, j6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j3 = c100679iVh.A01;
                            AnonymousClass054.A01(obj);
                            j4 = ((C98149hZ6) obj).A00;
                            return new C98149hZ6(C98149hZ6.A02(j3, j4));
                        }
                        j6 = c100679iVh.A02;
                        j5 = c100679iVh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    j3 = ((C98149hZ6) obj).A00;
                    nestedScrollNode = !this.A09 ? (NestedScrollNode) AbstractC98163hZh.A00(this) : this.A02;
                    if (nestedScrollNode != null) {
                        j4 = 0;
                        return new C98149hZ6(C98149hZ6.A02(j3, j4));
                    }
                    long A02 = C98149hZ6.A02(j5, j3);
                    long A01 = C98149hZ6.A01(j6, j3);
                    c100679iVh.A01 = j3;
                    c100679iVh.A00 = 2;
                    obj = nestedScrollNode.FUG(c100679iVh, A02, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    j4 = ((C98149hZ6) obj).A00;
                    return new C98149hZ6(C98149hZ6.A02(j3, j4));
                }
            }
        }
        c100679iVh = new C100679iVh(this, c4i3, 0);
        Object obj2 = c100679iVh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100679iVh.A00;
        if (i != 0) {
        }
        j3 = ((C98149hZ6) obj2).A00;
        if (!this.A09) {
        }
        if (nestedScrollNode != null) {
        }
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        NestedScrollNode nestedScrollNode;
        long FUN = this.A00.FUN(j, j2, i);
        return C98281hdA.A03(FUN, (!this.A09 || (nestedScrollNode = (NestedScrollNode) AbstractC98163hZh.A00(this)) == null) ? 0L : nestedScrollNode.FUN(C98281hdA.A03(j, FUN), C98281hdA.A02(j2, FUN), i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    @Override // X.InterfaceC101418inN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FUQ(C4I3 c4i3, long j) {
        C100692iVu c100692iVu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long j2;
        NestedScrollNode nestedScrollNode;
        if (c4i3 instanceof C100692iVu) {
            c100692iVu = (C100692iVu) c4i3;
            if (c100692iVu.$t == 2) {
                int i2 = c100692iVu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100692iVu.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100692iVu.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100692iVu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A09 || (nestedScrollNode = (NestedScrollNode) AbstractC98163hZh.A00(this)) == null) {
                            j2 = 0;
                            InterfaceC101418inN interfaceC101418inN = this.A00;
                            long A01 = C98149hZ6.A01(j, j2);
                            c100692iVu.A01 = j2;
                            c100692iVu.A00 = 2;
                            obj = interfaceC101418inN.FUQ(c100692iVu, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return new C98149hZ6(C98149hZ6.A02(j2, ((C98149hZ6) obj).A00));
                        }
                        c100692iVu.A01 = j;
                        c100692iVu.A00 = 1;
                        obj = nestedScrollNode.FUQ(c100692iVu, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c100692iVu.A01;
                            AnonymousClass054.A01(obj);
                            return new C98149hZ6(C98149hZ6.A02(j2, ((C98149hZ6) obj).A00));
                        }
                        j = c100692iVu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    j2 = ((C98149hZ6) obj).A00;
                    InterfaceC101418inN interfaceC101418inN2 = this.A00;
                    long A012 = C98149hZ6.A01(j, j2);
                    c100692iVu.A01 = j2;
                    c100692iVu.A00 = 2;
                    obj = interfaceC101418inN2.FUQ(c100692iVu, A012);
                    if (obj == enumC23891Lj) {
                    }
                    return new C98149hZ6(C98149hZ6.A02(j2, ((C98149hZ6) obj).A00));
                }
            }
        }
        c100692iVu = new C100692iVu(this, c4i3, 2);
        obj = c100692iVu.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100692iVu.A00;
        if (i != 0) {
        }
        j2 = ((C98149hZ6) obj).A00;
        InterfaceC101418inN interfaceC101418inN22 = this.A00;
        long A0122 = C98149hZ6.A01(j, j2);
        c100692iVu.A01 = j2;
        c100692iVu.A00 = 2;
        obj = interfaceC101418inN22.FUQ(c100692iVu, A0122);
        if (obj == enumC23891Lj) {
        }
        return new C98149hZ6(C98149hZ6.A02(j2, ((C98149hZ6) obj).A00));
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        NestedScrollNode nestedScrollNode;
        long FUT = (!this.A09 || (nestedScrollNode = (NestedScrollNode) AbstractC98163hZh.A00(this)) == null) ? 0L : nestedScrollNode.FUT(j, i);
        return C98281hdA.A03(FUT, this.A00.FUT(C98281hdA.A02(j, FUT), i));
    }
}
