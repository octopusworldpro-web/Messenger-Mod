package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110492ldu implements InterfaceC110799liy, Serializable, Cloneable {
    public Long allCapabilities;
    public Long alohaProxyUserId;
    public Long correlationId;
    public Long lastActiveTimeSeconds;
    public EnumC109450lML presenceStatus;
    public Long userId;
    public Long voipCapability;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("userId", (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("presenceStatus", (byte) 8, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("allCapabilities", (byte) 10);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("lastActiveTimeSeconds", (byte) 10);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0L("voipCapability", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("alohaProxyUserId", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0N("correlationId", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.userId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userId);
        }
        if (this.presenceStatus != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109450lML enumC109450lML = this.presenceStatus;
            abstractC110078lXE.A0s(enumC109450lML == null ? 0 : enumC109450lML.value);
        }
        if (this.allCapabilities != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.allCapabilities);
        }
        if (this.lastActiveTimeSeconds != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastActiveTimeSeconds);
        }
        if (this.voipCapability != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.voipCapability);
        }
        if (this.alohaProxyUserId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.alohaProxyUserId);
        }
        if (this.correlationId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.correlationId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110492ldu) {
                    C110492ldu c110492ldu = (C110492ldu) obj;
                    Long l = this.userId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110492ldu.userId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109450lML enumC109450lML = this.presenceStatus;
                        boolean A102 = AnonymousClass002.A10(enumC109450lML);
                        EnumC109450lML enumC109450lML2 = c110492ldu.presenceStatus;
                        if (AbstractC110077lXD.A06(enumC109450lML, enumC109450lML2, A102, AnonymousClass002.A10(enumC109450lML2))) {
                            Long l3 = this.allCapabilities;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110492ldu.allCapabilities;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.lastActiveTimeSeconds;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110492ldu.lastActiveTimeSeconds;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Long l7 = this.voipCapability;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110492ldu.voipCapability;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        Long l9 = this.alohaProxyUserId;
                                        boolean A106 = AnonymousClass002.A10(l9);
                                        Long l10 = c110492ldu.alohaProxyUserId;
                                        if (AbstractC110077lXD.A0B(l9, l10, A106, AnonymousClass002.A10(l10))) {
                                            Long l11 = this.correlationId;
                                            boolean A107 = AnonymousClass002.A10(l11);
                                            Long l12 = c110492ldu.correlationId;
                                            if (!AbstractC110077lXD.A0B(l11, l12, A107, AnonymousClass002.A10(l12))) {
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
        return Arrays.deepHashCode(new Object[]{this.userId, this.presenceStatus, this.allCapabilities, this.lastActiveTimeSeconds, this.voipCapability, this.alohaProxyUserId, this.correlationId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
