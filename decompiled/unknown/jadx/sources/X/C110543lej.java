package X;

import com.facebook.proxygen.TraceFieldType;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lej, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110543lej implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean acknowledged;
    public Boolean answered;
    public List callCaptureAttachments;
    public String callId;
    public Long duration;
    public EnumC109440lMB eventType;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long startTime;
    public Long tqSeqId;
    public static final C21577Akf A08 = AbstractC108979lEa.A06();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0J("answered", (byte) 2);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("startTime", (byte) 10, 3);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h(TraceFieldType.Duration, (byte) 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("eventType", (byte) 8, 5);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("acknowledged", (byte) 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("callId", (byte) 11, 7);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("callCaptureAttachments", (byte) 15, 8);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0E = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0C = AbstractC108979lEa.A05();
    public static final C21577Akf A0B = AbstractC108978lEZ.A0H();
    public static final C21577Akf A0A = AbstractC108978lEZ.A08();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A08);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.answered != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.answered);
        }
        if (this.startTime != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.startTime);
        }
        if (this.duration != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.duration);
        }
        if (this.eventType != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109440lMB enumC109440lMB = this.eventType;
            abstractC110078lXE.A0s(enumC109440lMB == null ? 0 : enumC109440lMB.value);
        }
        if (this.acknowledged != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.acknowledged);
        }
        if (this.callId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.callId);
        }
        if (this.callCaptureAttachments != null) {
            abstractC110078lXE.A0u(A02);
            C32395GuS.A00(abstractC110078lXE, this.callCaptureAttachments);
            Iterator it = this.callCaptureAttachments.iterator();
            while (it.hasNext()) {
                AbstractC108978lEZ.A1a(abstractC110078lXE, it);
            }
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it2 = this.participants.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it3 = this.irisTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it4 = this.metaTags.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110543lej) {
                    C110543lej c110543lej = (C110543lej) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110543lej.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        Boolean bool = this.answered;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110543lej.answered;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l = this.startTime;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110543lej.startTime;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.duration;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110543lej.duration;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    EnumC109440lMB enumC109440lMB = this.eventType;
                                    boolean A105 = AnonymousClass002.A10(enumC109440lMB);
                                    EnumC109440lMB enumC109440lMB2 = c110543lej.eventType;
                                    if (AbstractC110077lXD.A06(enumC109440lMB, enumC109440lMB2, A105, AnonymousClass002.A10(enumC109440lMB2))) {
                                        Boolean bool3 = this.acknowledged;
                                        boolean A106 = AnonymousClass002.A10(bool3);
                                        Boolean bool4 = c110543lej.acknowledged;
                                        if (AbstractC110077lXD.A07(bool3, bool4, A106, AnonymousClass002.A10(bool4))) {
                                            String str = this.callId;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110543lej.callId;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                List list = this.callCaptureAttachments;
                                                boolean A108 = AnonymousClass002.A10(list);
                                                List list2 = c110543lej.callCaptureAttachments;
                                                if (AbstractC110077lXD.A0E(list, list2, A108, AnonymousClass002.A10(list2))) {
                                                    Long l5 = this.irisSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l5);
                                                    Long l6 = c110543lej.irisSeqId;
                                                    if (AbstractC110077lXD.A0B(l5, l6, A109, AnonymousClass002.A10(l6))) {
                                                        Long l7 = this.tqSeqId;
                                                        boolean A1010 = AnonymousClass002.A10(l7);
                                                        Long l8 = c110543lej.tqSeqId;
                                                        if (AbstractC110077lXD.A0B(l7, l8, A1010, AnonymousClass002.A10(l8))) {
                                                            java.util.Map map = this.requestContext;
                                                            boolean A1011 = AnonymousClass002.A10(map);
                                                            java.util.Map map2 = c110543lej.requestContext;
                                                            if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                                Integer num = this.randomNonce;
                                                                boolean A1012 = AnonymousClass002.A10(num);
                                                                Integer num2 = c110543lej.randomNonce;
                                                                if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                    List list3 = this.participants;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110543lej.participants;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.irisTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110543lej.irisTags;
                                                                        if (AbstractC110077lXD.A0E(list5, list6, A1014, AnonymousClass002.A10(list6))) {
                                                                            List list7 = this.metaTags;
                                                                            boolean A1015 = AnonymousClass002.A10(list7);
                                                                            List list8 = c110543lej.metaTags;
                                                                            if (!AbstractC110077lXD.A0E(list7, list8, A1015, AnonymousClass002.A10(list8))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.answered, this.startTime, this.duration, this.eventType, this.acknowledged, this.callId, this.callCaptureAttachments, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
