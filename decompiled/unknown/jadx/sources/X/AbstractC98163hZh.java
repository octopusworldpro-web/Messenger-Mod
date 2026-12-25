package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hZh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98163hZh {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.Ggv, X.irF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final InterfaceC101589irF A00(InterfaceC101589irF interfaceC101589irF) {
        C98246hbx c98246hbx;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC101589irF).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC101589irF);
        while (A03 != null) {
            if (C98246hbx.A00(A03, 262144) != 0) {
                while (abstractC98710hps2 != null) {
                    if ((abstractC98710hps2.A01 & 262144) != 0) {
                        AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                        C100177iKT c100177iKT = null;
                        do {
                            if (abstractC92844fkQ instanceof InterfaceC101589irF) {
                                InterfaceC101589irF interfaceC101589irF2 = (InterfaceC101589irF) abstractC92844fkQ;
                                if (C65054Vlt.areEqual(interfaceC101589irF.Dla(), interfaceC101589irF2.Dla()) && interfaceC101589irF.getClass() == interfaceC101589irF2.getClass()) {
                                    return interfaceC101589irF2;
                                }
                            } else if ((abstractC92844fkQ.A01 & 262144) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                int i = 0;
                                abstractC92844fkQ = abstractC92844fkQ;
                                while (abstractC98710hps3 != null) {
                                    if ((abstractC98710hps3.A01 & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            abstractC92844fkQ = abstractC98710hps3;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                            abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                            c100177iKT.A0H(abstractC98710hps3);
                                        }
                                    }
                                    abstractC98710hps3 = abstractC98710hps3.A02;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                        } while (abstractC92844fkQ != 0);
                    }
                    abstractC98710hps2 = abstractC98710hps2.A04;
                }
            }
            A03 = A03.A0E();
            abstractC98710hps2 = (A03 == null || (c98246hbx = A03.A0g) == null) ? null : c98246hbx.A04;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void A01(InterfaceC31688Ggv interfaceC31688Ggv, Object obj, Function1 function1) {
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC31688Ggv);
        if (A03 == null) {
            return;
        }
        while (true) {
            if (C98246hbx.A00(A03, 262144) != 0) {
                while (abstractC98710hps2 != null) {
                    if ((abstractC98710hps2.A01 & 262144) != 0) {
                        AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                        C100177iKT c100177iKT = null;
                        do {
                            if (abstractC92844fkQ instanceof InterfaceC101589irF) {
                                InterfaceC101589irF interfaceC101589irF = (InterfaceC101589irF) abstractC92844fkQ;
                                if (obj.equals(interfaceC101589irF.Dla()) && !AbstractC213719y.A1W(interfaceC101589irF, function1)) {
                                    return;
                                }
                            } else if ((abstractC92844fkQ.A01 & 262144) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                int i = 0;
                                abstractC92844fkQ = abstractC92844fkQ;
                                while (abstractC98710hps3 != null) {
                                    if ((abstractC98710hps3.A01 & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            abstractC92844fkQ = abstractC98710hps3;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                            abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                            c100177iKT.A0H(abstractC98710hps3);
                                        }
                                    }
                                    abstractC98710hps3 = abstractC98710hps3.A02;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                        } while (abstractC92844fkQ != 0);
                    }
                    abstractC98710hps2 = abstractC98710hps2.A04;
                }
            }
            A03 = A03.A0E();
            if (A03 == null) {
                return;
            }
            C98246hbx c98246hbx = A03.A0g;
            abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0097 -> B:9:0x0025). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(X.InterfaceC31688Ggv r10, java.lang.Object r11, kotlin.jvm.functions.Function1 r12) {
        /*
            r9 = 262144(0x40000, float:3.67342E-40)
            X.hps r10 = (X.AbstractC98710hps) r10
            X.hps r7 = r10.A03
            boolean r0 = r7.A09
            if (r0 != 0) goto L15
            java.lang.String r0 = "visitSubtreeIf called on an unattached node"
            X.AbstractC97488hHj.A01(r0)
            X.0PS r0 = X.C0PS.createAndThrow()
            throw r0
        L15:
            r0 = 16
            X.hps[] r1 = new X.AbstractC98710hps[r0]
            r0 = 0
            X.iKT r6 = X.C100177iKT.A02(r1, r0)
            X.hps r0 = r7.A02
            if (r0 == 0) goto L97
            r6.A0H(r0)
        L25:
            int r0 = r6.A00
            if (r0 == 0) goto L9b
            r5 = 1
            X.hps r7 = X.C100177iKT.A03(r6, r0)
            int r0 = r7.A00
            r0 = r0 & r9
            if (r0 == 0) goto L97
            r0 = r7
        L34:
            boolean r1 = r0.A09
            if (r1 == 0) goto L97
            int r1 = r0.A01
            r1 = r1 & r9
            if (r1 == 0) goto L92
            r4 = 0
            r8 = r0
        L3f:
            boolean r1 = r8 instanceof X.InterfaceC101589irF
            if (r1 == 0) goto L65
            X.irF r8 = (X.InterfaceC101589irF) r8
            java.lang.Object r1 = r8.Dla()
            boolean r1 = r11.equals(r1)
            if (r1 == 0) goto L62
            java.lang.Object r2 = r12.invoke(r8)
        L53:
            X.TqJ r1 = X.EnumC60639TqJ.A02
            if (r2 == r1) goto L9b
            X.TqJ r1 = X.EnumC60639TqJ.A04
            if (r2 == r1) goto L25
        L5b:
            X.hps r8 = X.AbstractC98270hcc.A00(r4)
        L5f:
            if (r8 == 0) goto L92
            goto L3f
        L62:
            X.TqJ r2 = X.EnumC60639TqJ.A03
            goto L53
        L65:
            int r1 = r8.A01
            r1 = r1 & r9
            if (r1 == 0) goto L5b
            boolean r1 = r8 instanceof X.AbstractC92844fkQ
            if (r1 == 0) goto L5b
            r1 = r8
            X.fkQ r1 = (X.AbstractC92844fkQ) r1
            X.hps r3 = r1.A00
            r2 = 0
        L74:
            if (r3 == 0) goto L8f
            int r1 = r3.A01
            r1 = r1 & r9
            if (r1 == 0) goto L80
            int r2 = r2 + 1
            if (r2 != r5) goto L83
            r8 = r3
        L80:
            X.hps r3 = r3.A02
            goto L74
        L83:
            X.iKT r4 = X.AbstractC92361faq.A0T(r4)
            X.hps r8 = X.AbstractC92360fap.A0L(r4, r8)
            r4.A0H(r3)
            goto L80
        L8f:
            if (r2 != r5) goto L5b
            goto L5f
        L92:
            X.hps r0 = r0.A02
            if (r0 == 0) goto L97
            goto L34
        L97:
            X.AbstractC98270hcc.A08(r6, r7)
            goto L25
        L9b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC98163hZh.A02(X.Ggv, java.lang.Object, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.Ggv, X.irF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void A03(InterfaceC101589irF interfaceC101589irF, Function1 function1) {
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC101589irF).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC101589irF);
        if (A03 == null) {
            return;
        }
        while (true) {
            if (C98246hbx.A00(A03, 262144) != 0) {
                while (abstractC98710hps2 != null) {
                    if ((abstractC98710hps2.A01 & 262144) != 0) {
                        AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                        C100177iKT c100177iKT = null;
                        do {
                            if (abstractC92844fkQ instanceof InterfaceC101589irF) {
                                InterfaceC101589irF interfaceC101589irF2 = (InterfaceC101589irF) abstractC92844fkQ;
                                if (C65054Vlt.areEqual(interfaceC101589irF.Dla(), interfaceC101589irF2.Dla()) && interfaceC101589irF.getClass() == interfaceC101589irF2.getClass() && !AbstractC213719y.A1W(interfaceC101589irF2, function1)) {
                                    return;
                                }
                            } else if ((abstractC92844fkQ.A01 & 262144) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                int i = 0;
                                abstractC92844fkQ = abstractC92844fkQ;
                                while (abstractC98710hps3 != null) {
                                    if ((abstractC98710hps3.A01 & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            abstractC92844fkQ = abstractC98710hps3;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                            abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                            c100177iKT.A0H(abstractC98710hps3);
                                        }
                                    }
                                    abstractC98710hps3 = abstractC98710hps3.A02;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                        } while (abstractC92844fkQ != 0);
                    }
                    abstractC98710hps2 = abstractC98710hps2.A04;
                }
            }
            A03 = A03.A0E();
            if (A03 == null) {
                return;
            }
            C98246hbx c98246hbx = A03.A0g;
            abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.irF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00a6 -> B:9:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC101589irF interfaceC101589irF, Function1 function1) {
        int i;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC101589irF).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitSubtreeIf called on an unattached node");
            throw C0PS.createAndThrow();
        }
        C100177iKT A02 = C100177iKT.A02(new AbstractC98710hps[16], 0);
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        if (abstractC98710hps2 != null) {
            A02.A0H(abstractC98710hps2);
            loop0: while (true) {
                i = A02.A00;
                if (i == 0) {
                    abstractC98710hps = C100177iKT.A03(A02, i);
                    if ((abstractC98710hps.A00 & 262144) == 0) {
                        break;
                    }
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps;
                    while (abstractC98710hps3.A09) {
                        if ((abstractC98710hps3.A01 & 262144) != 0) {
                            C100177iKT c100177iKT = null;
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps3;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101589irF) {
                                    InterfaceC101589irF interfaceC101589irF2 = (InterfaceC101589irF) abstractC92844fkQ;
                                    Object invoke = (C65054Vlt.areEqual(interfaceC101589irF.Dla(), interfaceC101589irF2.Dla()) && interfaceC101589irF.getClass() == interfaceC101589irF2.getClass()) ? function1.invoke(interfaceC101589irF2) : EnumC60639TqJ.A03;
                                    if (invoke != EnumC60639TqJ.A02) {
                                        if (invoke == EnumC60639TqJ.A04) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((abstractC92844fkQ.A01 & 262144) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps4 = abstractC92844fkQ.A00;
                                    int i2 = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps4 != null) {
                                        if ((abstractC98710hps4.A01 & 262144) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                abstractC92844fkQ = abstractC98710hps4;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                c100177iKT.A0H(abstractC98710hps4);
                                            }
                                        }
                                        abstractC98710hps4 = abstractC98710hps4.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC92844fkQ != 0);
                        }
                        abstractC98710hps3 = abstractC98710hps3.A02;
                        if (abstractC98710hps3 == null) {
                            break loop0;
                        }
                    }
                    break loop0;
                }
                return;
            }
        }
        AbstractC98270hcc.A08(A02, abstractC98710hps);
        loop0: while (true) {
            i = A02.A00;
            if (i == 0) {
            }
        }
    }
}
