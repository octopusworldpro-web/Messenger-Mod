package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37867JTc implements InterfaceC110799liy, Serializable, Cloneable {
    public List deltas;
    public String errorCode;
    public C110455ldJ failedSend;
    public Long firstDeltaSeqId;
    public Long lastIssuedSeqId;
    public Long queueEntityId;
    public String syncToken;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deltas", (byte) 15, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("firstDeltaSeqId", (byte) 10, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0n("lastIssuedSeqId", (byte) 10);
    public static final C21577Akf A05 = AbstractC32166Gq1.A0h("queueEntityId", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("failedSend", (byte) 12, 10);
    public static final C21577Akf A06 = new C21577Akf("syncToken", (byte) 11, 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorCode", (byte) 11, 12);

    public static C37867JTc A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        ArrayList arrayList = null;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        C110455ldJ c110455ldJ = null;
        String str2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C37867JTc c37867JTc = new C37867JTc();
                c37867JTc.deltas = arrayList;
                c37867JTc.firstDeltaSeqId = l;
                c37867JTc.lastIssuedSeqId = l2;
                c37867JTc.queueEntityId = l3;
                c37867JTc.failedSend = c110455ldJ;
                c37867JTc.syncToken = str2;
                c37867JTc.errorCode = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37867JTc;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            switch (s) {
                                case 10:
                                    if (b != 12) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    } else {
                                        abstractC110078lXE.A0k();
                                        Long l4 = null;
                                        String str3 = null;
                                        Boolean bool = null;
                                        Integer num = null;
                                        while (true) {
                                            C21577Akf A0d2 = abstractC110078lXE.A0d();
                                            byte b2 = A0d2.A00;
                                            if (b2 == 0) {
                                                abstractC110078lXE.A0l();
                                                c110455ldJ = new C110455ldJ();
                                                c110455ldJ.offlineThreadingId = l4;
                                                c110455ldJ.errorMessage = str3;
                                                c110455ldJ.isRetryable = bool;
                                                c110455ldJ.errorCode = num;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                break;
                                            } else {
                                                short s2 = A0d2.A03;
                                                if (s2 != 1) {
                                                    if (s2 != 2) {
                                                        if (s2 != 3) {
                                                            if (s2 == 4 && b2 == 8) {
                                                                num = Integer.valueOf(abstractC110078lXE.A0b());
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        } else if (b2 == 2) {
                                                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        }
                                                    } else if (b2 == 11) {
                                                        str3 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    }
                                                } else if (b2 == 10) {
                                                    l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 11:
                                    if (b == 11) {
                                        str2 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    }
                                case 12:
                                    if (b == 11) {
                                        str = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    break;
                            }
                        } else if (b == 10) {
                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 10) {
                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 10) {
                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 15) {
                int i = abstractC110078lXE.A0e().A01;
                arrayList = AbstractC32166Gq1.A1C(i);
                if (i < 0) {
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                for (int i2 = 0; i2 < i; i2++) {
                    C109164lHe c109164lHe = new C109164lHe();
                    c109164lHe.A0B(abstractC110078lXE);
                    arrayList.add(c109164lHe);
                }
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.deltas != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.deltas);
            Iterator it = this.deltas.iterator();
            while (it.hasNext()) {
                ((AbstractC110283laX) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.firstDeltaSeqId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.firstDeltaSeqId);
        }
        if (this.lastIssuedSeqId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastIssuedSeqId);
        }
        if (this.queueEntityId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.queueEntityId);
        }
        if (this.failedSend != null) {
            abstractC110078lXE.A0u(A02);
            this.failedSend.Gqo(abstractC110078lXE);
        }
        if (this.syncToken != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.syncToken);
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.errorCode);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C37867JTc) {
                    C37867JTc c37867JTc = (C37867JTc) obj;
                    List list = this.deltas;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c37867JTc.deltas;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.firstDeltaSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c37867JTc.firstDeltaSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.lastIssuedSeqId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c37867JTc.lastIssuedSeqId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.queueEntityId;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c37867JTc.queueEntityId;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    C110455ldJ c110455ldJ = this.failedSend;
                                    boolean A105 = AnonymousClass002.A10(c110455ldJ);
                                    C110455ldJ c110455ldJ2 = c37867JTc.failedSend;
                                    if (AbstractC110077lXD.A05(c110455ldJ, c110455ldJ2, A105, AnonymousClass002.A10(c110455ldJ2))) {
                                        String str = this.syncToken;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c37867JTc.syncToken;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            String str3 = this.errorCode;
                                            boolean A107 = AnonymousClass002.A10(str3);
                                            String str4 = c37867JTc.errorCode;
                                            if (!AbstractC110077lXD.A0D(str3, str4, A107, AnonymousClass002.A10(str4))) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.deltas, this.firstDeltaSeqId, this.lastIssuedSeqId, this.queueEntityId, this.failedSend, this.syncToken, this.errorCode});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
