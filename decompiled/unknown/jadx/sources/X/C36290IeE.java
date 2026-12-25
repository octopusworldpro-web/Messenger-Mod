package X;

import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.IeE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36290IeE extends AbstractC110283laX {
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("additionalContacts", (byte) 12, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("pollingModeAmendment", (byte) 12, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0n("presenceReportingAmendment", (byte) 12);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("contextualPresenceReportingAmendment", (byte) 12);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        JTL jtl;
        short s = c21577Akf.A03;
        if (s == 1) {
            if (c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                ArrayList arrayList = null;
                Long l = null;
                while (true) {
                    C21577Akf A0d = abstractC110078lXE.A0d();
                    byte b = A0d.A00;
                    if (b == 0) {
                        abstractC110078lXE.A0l();
                        JTL jtl2 = new JTL();
                        jtl2.additionalContacts = arrayList;
                        jtl2.capabilities = l;
                        jtl = jtl2;
                        break;
                    }
                    short s2 = A0d.A03;
                    if (s2 != 1) {
                        if (s2 == 2 && b == 10) {
                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                        }
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    } else if (b == 15) {
                        int i = abstractC110078lXE.A0e().A01;
                        arrayList = AbstractC32166Gq1.A1C(i);
                        if (i < 0) {
                            AbstractC110078lXE.A0A();
                            throw C0PS.createAndThrow();
                        }
                        for (int i2 = 0; i2 < i; i2++) {
                            AnonymousClass001.A1N(arrayList, abstractC110078lXE.A0c());
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                }
            }
            AbstractC107137kYr.A00(abstractC110078lXE, c21577Akf.A00);
            return null;
        }
        if (s == 2) {
            if (c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                EnumC36507IkC enumC36507IkC = null;
                while (true) {
                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                    byte b2 = A0d2.A00;
                    if (b2 == 0) {
                        break;
                    }
                    if (A0d2.A03 == 1 && b2 == 8) {
                        int A0b = abstractC110078lXE.A0b();
                        enumC36507IkC = A0b != 1 ? A0b != 2 ? A0b != 3 ? A0b != 4 ? null : EnumC36507IkC.EnableRealtimeUpdatesOnly : EnumC36507IkC.Disabled : EnumC36507IkC.AdditionalContactsPolling : EnumC36507IkC.BuddyListPolling;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                    }
                }
                abstractC110078lXE.A0l();
                JTF jtf = new JTF();
                jtf.newPollingMode = enumC36507IkC;
                jtl = jtf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jtl;
            }
            AbstractC107137kYr.A00(abstractC110078lXE, c21577Akf.A00);
            return null;
        }
        if (s != 3) {
            if (s == 4 && c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                C110316lb4 c110316lb4 = null;
                while (true) {
                    C21577Akf A0d3 = abstractC110078lXE.A0d();
                    byte b3 = A0d3.A00;
                    if (b3 == 0) {
                        break;
                    }
                    if (A0d3.A03 == 1 && b3 == 12) {
                        abstractC110078lXE.A0k();
                        C109156lHW c109156lHW = null;
                        while (true) {
                            C21577Akf A0d4 = abstractC110078lXE.A0d();
                            byte b4 = A0d4.A00;
                            if (b4 == 0) {
                                break;
                            }
                            if (A0d4.A03 == 1 && b4 == 12) {
                                c109156lHW = new C109156lHW();
                                c109156lHW.A0B(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            }
                        }
                        abstractC110078lXE.A0l();
                        c110316lb4 = new C110316lb4();
                        c110316lb4.contextMutationArgument = c109156lHW;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                    }
                }
                abstractC110078lXE.A0l();
                C110318lb6 c110318lb6 = new C110318lb6();
                c110318lb6.contextualPresenceReportingPayload = c110316lb4;
                jtl = c110318lb6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jtl;
            }
            AbstractC107137kYr.A00(abstractC110078lXE, c21577Akf.A00);
            return null;
        }
        if (c21577Akf.A00 == 12) {
            abstractC110078lXE.A0k();
            JTZ jtz = null;
            while (true) {
                C21577Akf A0d5 = abstractC110078lXE.A0d();
                byte b5 = A0d5.A00;
                if (b5 == 0) {
                    break;
                }
                if (A0d5.A03 == 1 && b5 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool = null;
                    EnumC130666iC enumC130666iC = null;
                    Long l2 = null;
                    String str = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            break;
                        }
                        short s3 = A0d6.A03;
                        if (s3 != 1) {
                            if (s3 != 2) {
                                if (s3 != 3) {
                                    if (s3 == 4 && b6 == 11) {
                                        str = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 10) {
                                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 8) {
                                int A0b2 = abstractC110078lXE.A0b();
                                enumC130666iC = A0b2 != 1 ? A0b2 != 2 ? A0b2 != 3 ? null : EnumC130666iC.OFFLINE : EnumC130666iC.IDLE : EnumC130666iC.ACTIVE;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        } else if (b6 == 2) {
                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    }
                    abstractC110078lXE.A0l();
                    jtz = new JTZ();
                    jtz.foregrounded = bool;
                    jtz.availability = enumC130666iC;
                    jtz.capabilities = l2;
                    jtz.mutationId = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                }
            }
            abstractC110078lXE.A0l();
            JTY jty = new JTY();
            jty.reportingArguments = jtz;
            jtl = jty;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return jtl;
        }
        AbstractC107137kYr.A00(abstractC110078lXE, c21577Akf.A00);
        return null;
    }

    @Override // X.AbstractC110283laX
    public void A0C(AbstractC110078lXE abstractC110078lXE, short s) {
        if (s == 1) {
            ((JTL) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 2) {
            ((JTF) this.value_).Gqo(abstractC110078lXE);
        } else if (s == 3) {
            ((JTY) this.value_).Gqo(abstractC110078lXE);
        } else {
            if (s != 4) {
                throw AnonymousClass001.A0R(C0PJ.A0V("Cannot write union with unknown field ", s));
            }
            ((C110318lb6) this.value_).Gqo(abstractC110078lXE);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C36290IeE) {
            return A0D((AbstractC110283laX) obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A01;
        }
        if (i == 2) {
            return A03;
        }
        if (i == 3) {
            return A04;
        }
        if (i == 4) {
            return A02;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{Integer.valueOf(this.setField_), this.value_});
    }
}
