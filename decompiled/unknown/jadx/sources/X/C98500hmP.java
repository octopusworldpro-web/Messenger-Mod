package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hmP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98500hmP implements InterfaceC101313ikz, InterfaceC101145igU, InterfaceC100992idq {
    public long A00;
    public long A01;
    public long A02 = System.nanoTime() - AbstractC96707h12.A00;
    public C97063h8J A03;
    public InterfaceC101446io6 A04;
    public Constraints A05;
    public Object A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final int A0C;
    public final C96971h6T A0D;
    public final InterfaceC101549iqa A0E;
    public final Function1 A0F;
    public final /* synthetic */ C95809gl8 A0G;

    public C98500hmP(C95809gl8 c95809gl8, C96971h6T c96971h6T, InterfaceC101549iqa interfaceC101549iqa, Function1 function1, int i) {
        this.A0G = c95809gl8;
        this.A0C = i;
        this.A0D = c96971h6T;
        this.A0E = interfaceC101549iqa;
        this.A0F = function1;
    }

    private final void A00() {
        long A00;
        long nanoTime = System.nanoTime() - AbstractC96707h12.A00;
        long j = this.A02;
        C30A c30a = C30A.A07;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            A00 = 0;
            if (nanoTime != j) {
                A00 = ((-((j < 0 ? C30C.A02 : C30C.A01) >> 1)) << 1) + (((int) r6) & 1);
            }
        } else {
            A00 = (1 | (nanoTime - 1)) == Long.MAX_VALUE ? nanoTime < 0 ? C30C.A02 : C30C.A01 : AbstractC68613dj.A00(c30a, nanoTime, j);
        }
        long A06 = C30C.A06(A00);
        this.A01 = A06;
        long j2 = this.A00 - A06;
        this.A00 = j2;
        this.A02 = nanoTime;
        AbstractC96401gvc.A00("compose:lazy:prefetch:available_time_nanos", j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0217, code lost:
    
        if (r20.A07 == false) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(InterfaceC101146igV interfaceC101146igV) {
        int i;
        String str;
        int i2;
        C98500hmP c98500hmP;
        List list;
        int i3 = this.A0C;
        long j = i3;
        AbstractC96401gvc.A00("compose:lazy:prefetch:execute:item", j);
        C95809gl8 c95809gl8 = this.A0G;
        InterfaceC101440io0 interfaceC101440io0 = (InterfaceC101440io0) c95809gl8.A00.A02.invoke();
        if (!this.A08) {
            int itemCount = interfaceC101440io0.getItemCount();
            if (i3 >= 0 && i3 < itemCount) {
                Object CHw = interfaceC101440io0.CHw(i3);
                Object obj = this.A06;
                if (obj == null || CHw.equals(obj)) {
                    Object BXl = interfaceC101440io0.BXl(i3);
                    C96971h6T c96971h6T = this.A0D;
                    C96970h6S c96970h6S = c96971h6T.A00;
                    if (c96971h6T.A01 != BXl || c96970h6S == null) {
                        C24911Ry c24911Ry = c96971h6T.A02;
                        Object A01 = c24911Ry.A01(BXl);
                        if (A01 == null) {
                            A01 = new C96970h6S();
                            c24911Ry.A0C(BXl, A01);
                        }
                        c96970h6S = (C96970h6S) A01;
                        c96971h6T.A01 = BXl;
                        c96971h6T.A00 = c96970h6S;
                    }
                    long AVY = interfaceC101146igV.AVY();
                    this.A00 = AVY;
                    this.A02 = System.nanoTime() - AbstractC96707h12.A00;
                    this.A01 = 0L;
                    AbstractC96401gvc.A00("compose:lazy:prefetch:available_time_nanos", AVY);
                    if (!AbstractC27620Dw0.A1R(this.A07 ? 1 : 0)) {
                        long j2 = this.A00;
                        long j3 = c96970h6S.A01;
                        if (this.A0A) {
                            j3 = 0;
                        }
                        if (j2 > j3) {
                            AbstractC08750eT.A01("compose:lazy:prefetch:compose", -818524372);
                            try {
                                if (this.A04 != null) {
                                    throw AnonymousClass001.A0P("Request was already composed!");
                                }
                                InterfaceC102348j4H A012 = c95809gl8.A00.A01(CHw, BXl, i3);
                                this.A06 = CHw;
                                C98566hnU c98566hnU = c95809gl8.A02.A00;
                                if (c98566hnU == null) {
                                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                                }
                                this.A04 = c98566hnU.A05(CHw, A012);
                                this.A07 = true;
                                AbstractC08750eT.A00(142788816);
                                A00();
                                long j4 = this.A01;
                                long j5 = c96970h6S.A01;
                                if (j5 != 0) {
                                    j4 = ((j5 / 4) * 3) + (j4 / 4);
                                }
                                c96970h6S.A01 = j4;
                            } catch (Throwable th) {
                                th = th;
                                i = 711388946;
                                AbstractC08750eT.A00(i);
                                throw th;
                            }
                        }
                    }
                    if (!this.A0B) {
                        if (this.A00 > 0) {
                            AbstractC08750eT.A01("compose:lazy:prefetch:resolve-nested", 1009441364);
                            try {
                                InterfaceC101446io6 interfaceC101446io6 = this.A04;
                                if (interfaceC101446io6 == null) {
                                    throw AnonymousClass001.A0P("Should precompose before resolving nested prefetch states");
                                }
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                interfaceC101446io6.GjM(new C100249iLq(A1C, 1));
                                List list2 = (List) A1C.element;
                                this.A03 = list2 != null ? new C97063h8J(this, list2) : null;
                                this.A0B = true;
                                AbstractC08750eT.A00(869495277);
                            } catch (Throwable th2) {
                                th = th2;
                                i = 1169066411;
                                AbstractC08750eT.A00(i);
                                throw th;
                            }
                        }
                        return true;
                    }
                    C97063h8J c97063h8J = this.A03;
                    if (c97063h8J != null) {
                        int i4 = c96970h6S.A00;
                        boolean z = this.A0A;
                        int i5 = c97063h8J.A01;
                        List list3 = c97063h8J.A03;
                        if (i5 < list3.size()) {
                            if (c97063h8J.A05.A08) {
                                throw AnonymousClass001.A0R("Should not execute nested prefetch on canceled request");
                            }
                            AbstractC08750eT.A01("compose:lazy:prefetch:update_nested_prefetch_count", 160371783);
                            try {
                                int size = list3.size();
                                for (int i6 = 0; i6 < size; i6++) {
                                    ((C97210hBn) list3.get(i6)).A02 = i4;
                                }
                                AbstractC08750eT.A00(-682354259);
                                AbstractC08750eT.A01("compose:lazy:prefetch:nested", 1651817673);
                                while (c97063h8J.A01 < list3.size()) {
                                    try {
                                        List[] listArr = c97063h8J.A04;
                                        int i7 = c97063h8J.A01;
                                        if (listArr[i7] == null) {
                                            if (interfaceC101146igV.AVY() <= 0) {
                                                i2 = 312593606;
                                                AbstractC08750eT.A00(i2);
                                                return true;
                                            }
                                            C97210hBn c97210hBn = (C97210hBn) list3.get(i7);
                                            Function1 function1 = c97210hBn.A04;
                                            if (function1 == null) {
                                                list = C92368fay.A00;
                                            } else {
                                                C98507hmW c98507hmW = new C98507hmW(c97210hBn, c97210hBn.A02);
                                                function1.invoke(c98507hmW);
                                                list = c98507hmW.A01;
                                                c97210hBn.A01 = list.size();
                                            }
                                            listArr[i7] = list;
                                        }
                                        List list4 = listArr[c97063h8J.A01];
                                        C65054Vlt.A16(list4);
                                        while (c97063h8J.A00 < list4.size()) {
                                            InterfaceC101145igU interfaceC101145igU = (InterfaceC101145igU) list4.get(c97063h8J.A00);
                                            if (z && (interfaceC101145igU instanceof C98500hmP) && (c98500hmP = (C98500hmP) interfaceC101145igU) != null) {
                                                c98500hmP.A0A = true;
                                            }
                                            c97063h8J.A02 = true;
                                            if (interfaceC101145igU.Aub(interfaceC101146igV)) {
                                                i2 = 1149616221;
                                                AbstractC08750eT.A00(i2);
                                                return true;
                                            }
                                            c97063h8J.A00++;
                                        }
                                        c97063h8J.A00 = 0;
                                        c97063h8J.A01++;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i = -1057103253;
                                        AbstractC08750eT.A00(i);
                                        throw th;
                                    }
                                }
                                AbstractC08750eT.A00(1793190300);
                            } catch (Throwable th4) {
                                th = th4;
                                i = 2015475315;
                            }
                        }
                    }
                    C97063h8J c97063h8J2 = this.A03;
                    if (c97063h8J2 != null && c97063h8J2.A02) {
                        A00();
                        AbstractC96401gvc.A00("compose:lazy:prefetch:execute:item", j);
                        C97063h8J c97063h8J3 = this.A03;
                        if (c97063h8J3 != null) {
                            c97063h8J3.A02 = false;
                        }
                    }
                    Constraints constraints = this.A05;
                    if (!this.A09 && constraints != null) {
                        long j6 = this.A00;
                        long j7 = c96970h6S.A02;
                        if (this.A0A) {
                            j7 = 0;
                        }
                        if (j6 > j7) {
                            AbstractC08750eT.A01("compose:lazy:prefetch:measure", 119755413);
                            try {
                                long j8 = constraints.A00;
                                if (this.A08) {
                                    str = "Callers should check whether the request is still valid before calling performMeasure()";
                                } else if (this.A09) {
                                    str = "Request was already measured!";
                                } else {
                                    this.A09 = true;
                                    InterfaceC101446io6 interfaceC101446io62 = this.A04;
                                    if (interfaceC101446io62 == null) {
                                        throw AnonymousClass001.A0P("performComposition() must be called before performMeasure()");
                                    }
                                    int Cwn = interfaceC101446io62.Cwn();
                                    for (int i8 = 0; i8 < Cwn; i8++) {
                                        interfaceC101446io62.Fwf(i8, j8);
                                    }
                                    AbstractC08750eT.A00(601074524);
                                    A00();
                                    long j9 = this.A01;
                                    long j10 = c96970h6S.A02;
                                    if (j10 != 0) {
                                        j9 = ((j10 / 4) * 3) + (j9 / 4);
                                    }
                                    c96970h6S.A02 = j9;
                                    Function1 function12 = this.A0F;
                                    if (function12 != null) {
                                        function12.invoke(this);
                                    }
                                }
                                throw AnonymousClass001.A0P(str);
                            } catch (Throwable th5) {
                                th = th5;
                                i = 632368825;
                                AbstractC08750eT.A00(i);
                                throw th;
                            }
                        }
                        return true;
                    }
                    C97063h8J c97063h8J4 = this.A03;
                    if (this.A09 && this.A0B && c97063h8J4 != null) {
                        List list5 = c97063h8J4.A03;
                        int size2 = list5.size();
                        int i9 = Integer.MAX_VALUE;
                        for (int i10 = 0; i10 < size2; i10++) {
                            i9 = Math.min(i9, ((C97210hBn) list5.get(i10)).A00);
                        }
                        if (i9 == Integer.MAX_VALUE) {
                            i9 = 0;
                        }
                        int i11 = c96970h6S.A00;
                        c96970h6S.A00 = i11 == -1 ? i9 : ((i11 * 3) + i9) / 4;
                        List list6 = c97063h8J4.A03;
                        int size3 = list6.size();
                        int i12 = Integer.MAX_VALUE;
                        for (int i13 = 0; i13 < size3; i13++) {
                            i12 = Math.min(i12, ((C97210hBn) list6.get(i13)).A01);
                        }
                        if (i12 == Integer.MAX_VALUE) {
                            i12 = 0;
                        }
                        if (i12 < i9) {
                            c96970h6S.A02 = 0L;
                            return false;
                        }
                    }
                    return false;
                }
            }
        }
        InterfaceC101446io6 interfaceC101446io63 = this.A04;
        if (interfaceC101446io63 != null) {
            interfaceC101446io63.dispose();
        }
        this.A04 = null;
        this.A03 = null;
        return false;
    }

    @Override // X.InterfaceC101145igU
    public boolean Aub(InterfaceC101146igV interfaceC101146igV) {
        boolean A01;
        if (!this.A0G.A03) {
            return false;
        }
        if (this.A0A) {
            AbstractC08750eT.A01("compose:lazy:prefetch:execute:urgent", -1980615759);
            try {
                A01 = A01(interfaceC101146igV);
                AbstractC08750eT.A00(2113741757);
            } catch (Throwable th) {
                AbstractC08750eT.A00(519196480);
                throw th;
            }
        } else {
            A01 = A01(interfaceC101146igV);
        }
        AbstractC96401gvc.A00("compose:lazy:prefetch:execute:item", -1L);
        return A01;
    }

    @Override // X.InterfaceC101313ikz
    public void ElT() {
        this.A0A = true;
    }

    @Override // X.InterfaceC101313ikz
    public void cancel() {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        InterfaceC101446io6 interfaceC101446io6 = this.A04;
        if (interfaceC101446io6 != null) {
            interfaceC101446io6.dispose();
        }
        this.A04 = null;
        this.A03 = null;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HandleAndRequestImpl { index = ");
        A0x.append(this.A0C);
        A0x.append(", constraints = ");
        A0x.append(this.A05);
        A0x.append(", isComposed = ");
        A0x.append(AbstractC27620Dw0.A1R(this.A07 ? 1 : 0));
        A0x.append(", isMeasured = ");
        A0x.append(this.A09);
        A0x.append(", isCanceled = ");
        A0x.append(this.A08);
        return AnonymousClass001.A0k(" }", A0x);
    }
}
