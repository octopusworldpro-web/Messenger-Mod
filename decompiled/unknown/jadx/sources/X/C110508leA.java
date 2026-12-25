package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110508leA implements InterfaceC110799liy, Serializable, Cloneable {
    public String clientRequestId;
    public Boolean inForegroundApp;
    public Boolean inForegroundDevice;
    public Integer keepAliveTimeout;
    public Long requestId;
    public List subscribeGenericTopics;
    public List subscribeTopics;
    public List unsubscribeGenericTopics;
    public List unsubscribeTopics;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("inForegroundApp", (byte) 2, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0J("inForegroundDevice", (byte) 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("keepAliveTimeout", (byte) 8, 3);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("subscribeTopics", (byte) 15, 4);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("subscribeGenericTopics", (byte) 15);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0M("unsubscribeTopics", (byte) 15);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0N("unsubscribeGenericTopics", (byte) 15);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("requestId", (byte) 10, 8);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("clientRequestId", (byte) 11, 9);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.inForegroundApp != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.inForegroundApp);
        }
        if (this.inForegroundDevice != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.inForegroundDevice);
        }
        if (this.keepAliveTimeout != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.keepAliveTimeout);
        }
        if (this.subscribeTopics != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.subscribeTopics, (byte) 8);
            Iterator it = this.subscribeTopics.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0G(abstractC110078lXE, (Number) it.next());
            }
        }
        if (this.subscribeGenericTopics != null) {
            abstractC110078lXE.A0u(A05);
            C32395GuS.A00(abstractC110078lXE, this.subscribeGenericTopics);
            Iterator it2 = this.subscribeGenericTopics.iterator();
            while (it2.hasNext()) {
                ((C110396lcM) it2.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.unsubscribeTopics != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.unsubscribeTopics, (byte) 8);
            Iterator it3 = this.unsubscribeTopics.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0G(abstractC110078lXE, (Number) it3.next());
            }
        }
        if (this.unsubscribeGenericTopics != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.unsubscribeGenericTopics);
            Iterator it4 = this.unsubscribeGenericTopics.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestId);
        }
        if (this.clientRequestId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.clientRequestId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110508leA) {
                    C110508leA c110508leA = (C110508leA) obj;
                    Boolean bool = this.inForegroundApp;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110508leA.inForegroundApp;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        Boolean bool3 = this.inForegroundDevice;
                        boolean A102 = AnonymousClass002.A10(bool3);
                        Boolean bool4 = c110508leA.inForegroundDevice;
                        if (AbstractC110077lXD.A07(bool3, bool4, A102, AnonymousClass002.A10(bool4))) {
                            Integer num = this.keepAliveTimeout;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110508leA.keepAliveTimeout;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                List list = this.subscribeTopics;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110508leA.subscribeTopics;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    List list3 = this.subscribeGenericTopics;
                                    boolean A105 = AnonymousClass002.A10(list3);
                                    List list4 = c110508leA.subscribeGenericTopics;
                                    if (AbstractC110077lXD.A0E(list3, list4, A105, AnonymousClass002.A10(list4))) {
                                        List list5 = this.unsubscribeTopics;
                                        boolean A106 = AnonymousClass002.A10(list5);
                                        List list6 = c110508leA.unsubscribeTopics;
                                        if (AbstractC110077lXD.A0E(list5, list6, A106, AnonymousClass002.A10(list6))) {
                                            List list7 = this.unsubscribeGenericTopics;
                                            boolean A107 = AnonymousClass002.A10(list7);
                                            List list8 = c110508leA.unsubscribeGenericTopics;
                                            if (AbstractC110077lXD.A0E(list7, list8, A107, AnonymousClass002.A10(list8))) {
                                                Long l = this.requestId;
                                                boolean A108 = AnonymousClass002.A10(l);
                                                Long l2 = c110508leA.requestId;
                                                if (AbstractC110077lXD.A0B(l, l2, A108, AnonymousClass002.A10(l2))) {
                                                    String str = this.clientRequestId;
                                                    boolean A109 = AnonymousClass002.A10(str);
                                                    String str2 = c110508leA.clientRequestId;
                                                    if (!AbstractC110077lXD.A0D(str, str2, A109, AnonymousClass002.A10(str2))) {
                                                    }
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.inForegroundApp, this.inForegroundDevice, this.keepAliveTimeout, this.subscribeTopics, this.subscribeGenericTopics, this.unsubscribeTopics, this.unsubscribeGenericTopics, this.requestId, this.clientRequestId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
