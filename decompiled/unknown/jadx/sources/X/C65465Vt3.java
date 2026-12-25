package X;

import com.facebook.rendercore.RenderTreeNode;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vt3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65465Vt3 extends C1W3 {
    public boolean A00;
    public final C1S3 A01;
    public final C70147Y3c A02;
    public final C65466Vt4 A03;
    public final C65466Vt4 A04;

    public C65465Vt3(C3JS c3js, C70147Y3c c70147Y3c, C65466Vt4 c65466Vt4, Function0 function0) {
        super(c65466Vt4, c70147Y3c, c3js, AbstractC33551oI.A01, function0);
        this.A03 = c65466Vt4;
        this.A02 = c70147Y3c;
        this.A04 = c65466Vt4;
        long[] jArr = C1S2.A01;
        C1S3 c1s3 = new C1S3();
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        C1S3.A02(c1s3, 6);
        this.A01 = c1s3;
    }

    private final void A00() {
        C47542ch A0g;
        RenderTreeNode renderTreeNode = this.A05;
        if (renderTreeNode == null || (A0g = AbstractC65050Vlo.A0g(this, renderTreeNode)) == null) {
            return;
        }
        C65410Vs9 c65410Vs9 = AbstractC65695Vwo.A01;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("rebindAncestorMountExtensions");
            }
            A02(A0g);
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    private final void A02(C47542ch c47542ch) {
        C47542ch c47542ch2 = c47542ch;
        C1S3 c1s3 = this.A01;
        if (c1s3.A03(c47542ch2.A01.A07.A0Q())) {
            return;
        }
        do {
            C3EI c3ei = c47542ch2.A01.A07;
            C65054Vlt.A18(c3ei, AbstractC213419v.A00(1149));
            C65466Vt4 c65466Vt4 = this.A03;
            long A0Q = c3ei.A0Q();
            C402423z c402423z = c65466Vt4.A01;
            C402423z c402423z2 = null;
            if (c402423z != null && !c402423z.A03()) {
                Object[] objArr = c402423z.A04;
                long[] jArr = c402423z.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    C1UJ c1uj = (C1UJ) objArr[(i << 3) + i3];
                                    if (c1uj.A00 == A0Q) {
                                        if (c402423z2 == null) {
                                            c402423z2 = AbstractC402323y.A01();
                                        }
                                        c402423z2.A0C(c1uj);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (c402423z2 != null) {
                        C65410Vs9 c65410Vs9 = AbstractC65695Vwo.A01;
                        try {
                            if (InterfaceC65385Vrk.A03()) {
                                c65410Vs9.A00(C0PJ.A0Z("rebind [", A0Q, "]"));
                            }
                            c3ei.A0X(c402423z2, c47542ch2.A03, this.A0C, c47542ch2.A05, c47542ch2.A01.A08);
                        } finally {
                            InterfaceC65385Vrk.A01();
                        }
                    }
                }
            }
            c1s3.A05(A0Q);
            RenderTreeNode renderTreeNode = c47542ch2.A01.A06;
            if (renderTreeNode == null || c1s3.A03(renderTreeNode.A07.A0Q())) {
                return;
            } else {
                c47542ch2 = AbstractC65050Vlo.A0g(this, renderTreeNode);
            }
        } while (c47542ch2 != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0057, code lost:
    
        if (r13.A01.A00() == r21.A00()) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03(C46902bL c46902bL, RenderTreeNode renderTreeNode, C68896Xdt c68896Xdt) {
        boolean z;
        boolean z2;
        String A00 = AbstractC213419v.A00(1149);
        C3EI c3ei = renderTreeNode.A07;
        long A0Q = c3ei.A0Q();
        C401423p c401423p = super.A01;
        boolean A0E = c401423p != null ? c401423p.A0E(renderTreeNode) : true;
        C47542ch c47542ch = (C47542ch) this.A09.A01(A0Q);
        boolean z3 = false;
        if (c47542ch == null && A0E) {
            A0Q(renderTreeNode);
            z = true;
        } else {
            z = false;
            z2 = c47542ch != null;
        }
        int A002 = renderTreeNode.A00();
        for (int i = 0; i < A002; i++) {
            z2 |= A03(c46902bL, (RenderTreeNode) AbstractC57875Sfu.A0o(renderTreeNode.A09.getValue(), i), c68896Xdt);
        }
        if (c47542ch == null) {
            return z;
        }
        if (!A0E) {
            A0H(c47542ch.A01.A07.A0Q());
            return false;
        }
        Object obj = c47542ch.A05;
        RenderTreeNode renderTreeNode2 = c47542ch.A01;
        C3EI c3ei2 = renderTreeNode2.A07;
        Object obj2 = renderTreeNode2.A08;
        c47542ch.A01 = renderTreeNode;
        c3ei.A0V();
        C401423p c401423p2 = super.A01;
        if (c401423p2 != null) {
            c401423p2.A08();
        }
        if (z2 || A0T(c3ei2, c3ei, obj2, renderTreeNode.A08)) {
            z3 = true;
            C65410Vs9 c65410Vs9 = AbstractC65695Vwo.A01;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00(C0PJ.A0c(AbstractC213419v.A00(1654), c3ei.A0T()));
                }
                C65054Vlt.A18(c3ei2, A00);
                A0K(AbstractC402323y.A00, c47542ch, c3ei, c3ei2, obj, obj2, renderTreeNode.A08);
                InterfaceC65385Vrk.A01();
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        } else if (!c47542ch.A02) {
            A0N(c47542ch);
        }
        c47542ch.A02 = true;
        C65410Vs9 c65410Vs92 = AbstractC65695Vwo.A01;
        if (InterfaceC65385Vrk.A03()) {
            c65410Vs92.A00(C0PJ.A0c(AbstractC213419v.A00(1653), c3ei.A0T()));
        }
        A0M(super.A01, c47542ch, renderTreeNode);
        InterfaceC65385Vrk.A01();
        C401423p c401423p3 = super.A01;
        if (c401423p3 != null) {
            c401423p3.A07();
        }
        c47542ch.A01.A07.A0U();
        return z3;
    }

    @Override // X.C1W3
    public C47542ch A0C(RenderTreeNode renderTreeNode, Object obj) {
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C66659Wbq c66659Wbq = new C66659Wbq(renderTreeNode, obj);
        c66659Wbq.A00 = -1;
        return c66659Wbq;
    }

    @Override // X.C1W3
    public void A0F() {
        C65704Vwy c65704Vwy;
        C65465Vt3 c65465Vt3 = AbstractC65695Vwo.A00;
        AbstractC65695Vwo.A00 = this;
        this.A00 = true;
        super.A0F();
        C65466Vt4 c65466Vt4 = this.A03;
        c65466Vt4.A03 = null;
        c65466Vt4.A02 = null;
        c65466Vt4.A04 = null;
        c65466Vt4.A06 = AbstractC65800VyZ.A00;
        c65466Vt4.A00 = null;
        c65466Vt4.A01 = null;
        this.A00 = false;
        AbstractC65695Vwo.A00 = c65465Vt3;
        C70147Y3c c70147Y3c = this.A02;
        XKa xKa = c70147Y3c.A01;
        if (xKa != null && (c65704Vwy = c70147Y3c.A00) != null) {
            AbstractC46952bQ.A02("ContinuationValueStore can only be cleared from the UI Thread");
            AbstractC92396fbT abstractC92396fbT = c65704Vwy.A00;
            if (abstractC92396fbT.A01 != 0) {
                C24911Ry c24911Ry = xKa.A01;
                long[] jArr = c24911Ry.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    if (abstractC92396fbT.A04(c24911Ry.A04[i4])) {
                                        c24911Ry.A09(i4);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        c70147Y3c.A00 = null;
        c70147Y3c.A01 = null;
        if (c65465Vt3 == null || c65465Vt3.A00) {
            return;
        }
        c65465Vt3.A00();
    }

    @Override // X.C1W3
    public void A0G() {
        C65465Vt3 c65465Vt3 = AbstractC65695Vwo.A00;
        AbstractC65695Vwo.A00 = this;
        try {
            super.A0G();
        } finally {
            AbstractC65695Vwo.A00 = c65465Vt3;
            C1S3 c1s3 = this.A01;
            if (c1s3.A01 != 0 && c65465Vt3 != null) {
                c65465Vt3.A00();
            }
            c1s3.A04();
        }
    }

    @Override // X.C1W3
    public void A0K(AbstractC92393fbQ abstractC92393fbQ, C47542ch c47542ch, C3EI c3ei, C3EI c3ei2, Object obj, Object obj2, Object obj3) {
        XLX xlx;
        C47542ch A0g;
        C65466Vt4 c65466Vt4 = this.A03;
        C68896Xdt c68896Xdt = c65466Vt4.A03;
        C66659Wbq c66659Wbq = (C66659Wbq) c47542ch;
        if (c68896Xdt != null) {
            xlx = c66659Wbq.A02();
            c65466Vt4.A05 = xlx;
        } else {
            xlx = null;
        }
        super.A0K(abstractC92393fbQ, c47542ch, c3ei, c3ei2, obj, obj2, obj3);
        boolean z = c65466Vt4.A06.A04;
        if (z) {
            this.A01.A05(c3ei.A0Q());
        }
        RenderTreeNode renderTreeNode = c47542ch.A01.A06;
        if (renderTreeNode != null && z && (A0g = AbstractC65050Vlo.A0g(this, renderTreeNode)) != null) {
            C65410Vs9 c65410Vs9 = AbstractC65695Vwo.A01;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("updateAncestorMountExtensions");
                }
                A02(A0g);
            } finally {
                InterfaceC65385Vrk.A01();
            }
        }
        c65466Vt4.A05 = null;
        if (xlx == null || c68896Xdt == null) {
            return;
        }
        XN6 xn6 = xlx.A03;
        c66659Wbq.A02 = xn6 != null ? xn6.A01() : null;
        c66659Wbq.A01 = xlx.A01;
        c66659Wbq.A00 = c68896Xdt.A00;
    }

    @Override // X.C1W3
    public void A0O(C46902bL c46902bL) {
        boolean equals = Boolean.TRUE.equals(AbstractC65048Vlm.A19(AbstractC65484VtM.A00(c46902bL), 2131427878));
        C65465Vt3 c65465Vt3 = AbstractC65695Vwo.A00;
        AbstractC65695Vwo.A00 = this;
        C65466Vt4 c65466Vt4 = this.A03;
        boolean z = c65466Vt4.A06.A04;
        try {
            if (!equals || z) {
                super.A0O(c46902bL);
            } else {
                RenderTreeNode renderTreeNode = c46902bL.A03;
                int A00 = renderTreeNode.A00();
                for (int i = 0; i < A00; i++) {
                    A03(c46902bL, (RenderTreeNode) AbstractC57875Sfu.A0o(renderTreeNode.A09.getValue(), i), c65466Vt4.A03);
                }
            }
        } finally {
            AbstractC65695Vwo.A00 = c65465Vt3;
            if (c65465Vt3 != null && z && this.A01.A01 != 0) {
                c65465Vt3.A00();
            }
            this.A01.A04();
        }
    }

    @Override // X.C1W3
    public void A0P(C46902bL c46902bL, int i) {
        if (!this.A03.A06.A04) {
            super.A0P(c46902bL, i);
            return;
        }
        C47542ch c47542ch = (C47542ch) this.A09.A01(c46902bL.A06[i].A07.A0Q());
        int A00 = c47542ch != null ? c47542ch.A01.A00() : -1;
        super.A0P(c46902bL, i);
        if (c47542ch != null) {
            C1S3 c1s3 = this.A01;
            RenderTreeNode renderTreeNode = c47542ch.A01;
            if (c1s3.A03(renderTreeNode.A07.A0Q()) || A00 == renderTreeNode.A00()) {
                return;
            }
            A02(c47542ch);
        }
    }

    @Override // X.C1W3
    public void A0Q(RenderTreeNode renderTreeNode) {
        XLX xlx;
        C47542ch A0g;
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C65466Vt4 c65466Vt4 = this.A03;
        C68896Xdt c68896Xdt = c65466Vt4.A03;
        if (c68896Xdt != null) {
            xlx = new XLX(c68896Xdt.A00);
            c65466Vt4.A05 = xlx;
        } else {
            xlx = null;
        }
        super.A0Q(renderTreeNode);
        c65466Vt4.A05 = null;
        if (xlx != null && c68896Xdt != null) {
            Object A01 = this.A09.A01(renderTreeNode.A07.A0Q());
            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem");
            C66659Wbq c66659Wbq = (C66659Wbq) A01;
            XN6 xn6 = xlx.A03;
            c66659Wbq.A02 = xn6 != null ? xn6.A01() : null;
            c66659Wbq.A01 = xlx.A01;
            c66659Wbq.A00 = c68896Xdt.A00;
        }
        if (c65466Vt4.A06.A04) {
            this.A01.A05(renderTreeNode.A07.A0Q());
            RenderTreeNode renderTreeNode2 = renderTreeNode.A06;
            if (renderTreeNode2 == null || (A0g = AbstractC65050Vlo.A0g(this, renderTreeNode2)) == null) {
                return;
            }
            A02(A0g);
        }
    }

    @Override // X.C1W3
    public boolean A0R() {
        C46902bL c46902bL = super.A04;
        if (c46902bL == null) {
            return super.A0R();
        }
        C65363VrO A04 = AbstractC65373VrY.A04(AbstractC65484VtM.A00(c46902bL));
        AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
        C68896Xdt c68896Xdt = A04.A0A;
        if (c68896Xdt != null && this.A04.A03(this, c68896Xdt).A04()) {
            return true;
        }
        return super.A0R();
    }

    @Override // X.C1W3
    public boolean A0T(C3EI c3ei, C3EI c3ei2, Object obj, Object obj2) {
        boolean A00;
        if (c3ei == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C68896Xdt c68896Xdt = this.A03.A03;
        if (c68896Xdt == null) {
            if (c3ei == c3ei2) {
                A00 = C1VA.A02(obj, obj2);
                if (A00) {
                }
            }
            return true;
        }
        if (c3ei == c3ei2 && AbstractC65618VvZ.A00(obj, obj2)) {
            Object A01 = this.A09.A01(c3ei2.A0Q());
            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem");
            C66659Wbq c66659Wbq = (C66659Wbq) A01;
            if (c68896Xdt.A00 != c66659Wbq.A00) {
                A00 = X6J.A00(c68896Xdt, c66659Wbq.A02);
                if (A00) {
                }
            }
        }
        return true;
        return false;
    }
}
