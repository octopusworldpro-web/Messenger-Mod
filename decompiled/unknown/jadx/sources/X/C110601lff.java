package X;

import com.facebook.proxygen.TraceFieldType;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lff, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110601lff implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109485lMu protocol;
    public Long receiverUserId;
    public Long senderUserId;
    public String topicName;
    public String transactionId;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o(TraceFieldType.Protocol, (byte) 8, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("topicName", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("senderUserId", (byte) 10, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("receiverUserId", (byte) 10);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("transactionId", (byte) 11);

    public static C110601lff A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        EnumC109485lMu enumC109485lMu = null;
        String str2 = null;
        Long l = null;
        Long l2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110601lff c110601lff = new C110601lff();
                c110601lff.protocol = enumC109485lMu;
                c110601lff.topicName = str2;
                c110601lff.senderUserId = l;
                c110601lff.receiverUserId = l2;
                c110601lff.transactionId = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110601lff;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s == 5 && b == 11) {
                                str = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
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
                } else if (b == 11) {
                    str2 = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 8) {
                int A0b = abstractC110078lXE.A0b();
                enumC109485lMu = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? null : EnumC109485lMu.PASSTHROUGH : EnumC109485lMu.CUSTOM : EnumC109485lMu.MULTIWAY : EnumC109485lMu.P2P;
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
        if (this.protocol != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109485lMu enumC109485lMu = this.protocol;
            abstractC110078lXE.A0s(enumC109485lMu == null ? 0 : enumC109485lMu.value);
        }
        if (this.topicName != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.topicName);
        }
        if (this.senderUserId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderUserId);
        }
        if (this.receiverUserId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.receiverUserId);
        }
        if (this.transactionId != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.transactionId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110601lff) {
                    C110601lff c110601lff = (C110601lff) obj;
                    EnumC109485lMu enumC109485lMu = this.protocol;
                    boolean A10 = AnonymousClass002.A10(enumC109485lMu);
                    EnumC109485lMu enumC109485lMu2 = c110601lff.protocol;
                    if (AbstractC110077lXD.A06(enumC109485lMu, enumC109485lMu2, A10, AnonymousClass002.A10(enumC109485lMu2))) {
                        String str = this.topicName;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110601lff.topicName;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.senderUserId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110601lff.senderUserId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.receiverUserId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110601lff.receiverUserId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    String str3 = this.transactionId;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110601lff.transactionId;
                                    if (!AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A06(this.protocol, this.topicName, this.senderUserId, this.receiverUserId, this.transactionId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
