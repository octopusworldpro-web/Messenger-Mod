package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110604lfi implements InterfaceC110799liy, Serializable, Cloneable {
    public Long firstServerTimeMilliseconds;
    public C110601lff messageInfo;
    public String msgType;
    public String payload;
    public C110576lfG sessionFilter;
    public Long ttlMilliseconds;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("payload", (byte) 11, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("ttlMilliseconds", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("firstServerTimeMilliseconds", (byte) 10);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("msgType", (byte) 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("sessionFilter", (byte) 12, 5);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("messageInfo", (byte) 12);

    public static void A00(C110604lfi c110604lfi) {
        if (c110604lfi.payload == null) {
            throw C109145lHL.A02(c110604lfi, "Required field 'payload' was not present! Struct: ");
        }
        if (c110604lfi.ttlMilliseconds == null) {
            throw C109145lHL.A02(c110604lfi, "Required field 'ttlMilliseconds' was not present! Struct: ");
        }
        if (c110604lfi.firstServerTimeMilliseconds == null) {
            throw C109145lHL.A02(c110604lfi, "Required field 'firstServerTimeMilliseconds' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.payload != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.payload);
        }
        if (this.ttlMilliseconds != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.ttlMilliseconds);
        }
        if (this.firstServerTimeMilliseconds != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.firstServerTimeMilliseconds);
        }
        if (this.msgType != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.msgType);
        }
        if (this.sessionFilter != null) {
            abstractC110078lXE.A0u(A04);
            this.sessionFilter.Gqo(abstractC110078lXE);
        }
        if (this.messageInfo != null) {
            abstractC110078lXE.A0u(A01);
            this.messageInfo.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110604lfi) {
                    C110604lfi c110604lfi = (C110604lfi) obj;
                    String str = this.payload;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110604lfi.payload;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.ttlMilliseconds;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110604lfi.ttlMilliseconds;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.firstServerTimeMilliseconds;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110604lfi.firstServerTimeMilliseconds;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str3 = this.msgType;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110604lfi.msgType;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    C110576lfG c110576lfG = this.sessionFilter;
                                    boolean A105 = AnonymousClass002.A10(c110576lfG);
                                    C110576lfG c110576lfG2 = c110604lfi.sessionFilter;
                                    if (AbstractC110077lXD.A05(c110576lfG, c110576lfG2, A105, AnonymousClass002.A10(c110576lfG2))) {
                                        C110601lff c110601lff = this.messageInfo;
                                        boolean A106 = AnonymousClass002.A10(c110601lff);
                                        C110601lff c110601lff2 = c110604lfi.messageInfo;
                                        if (!AbstractC110077lXD.A05(c110601lff, c110601lff2, A106, AnonymousClass002.A10(c110601lff2))) {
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
        return Arrays.deepHashCode(new Object[]{this.payload, this.ttlMilliseconds, this.firstServerTimeMilliseconds, this.msgType, this.sessionFilter, this.messageInfo});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
