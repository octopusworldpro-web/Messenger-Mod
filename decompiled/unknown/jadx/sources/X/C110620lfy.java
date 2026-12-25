package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110620lfy implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public Boolean canViewerReply;
    public Boolean isBannedByPageViewer;
    public Boolean isFBBlockedByViewer;
    public Long isFBBlockedTimestamp;
    public Boolean isMsgBlockedByViewer;
    public Long isMsgBlockedTimestamp;
    public Boolean isPseudoBlockedByViewer;
    public EnumC109481lMq legacyReason;
    public EnumC109481lMq reason;
    public C110554leu threadKey;
    public static final C21577Akf A0A = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0J("canViewerReply", (byte) 2);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("reason", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 4);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0L("legacyReason", (byte) 8);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0M("isFBBlockedByViewer", (byte) 2);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0N("isMsgBlockedByViewer", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("isBannedByPageViewer", (byte) 2, 8);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0P("isPseudoBlockedByViewer", (byte) 2);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0J("isFBBlockedTimestamp", (byte) 10);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("isMsgBlockedTimestamp", (byte) 10, 11);

    public static void A00(C110620lfy c110620lfy) {
        if (c110620lfy.threadKey == null) {
            throw C109145lHL.A01(c110620lfy);
        }
        if (c110620lfy.canViewerReply == null) {
            throw C109145lHL.A02(c110620lfy, "Required field 'canViewerReply' was not present! Struct: ");
        }
        if (c110620lfy.actorFbid == null) {
            throw C109145lHL.A02(c110620lfy, "Required field 'actorFbid' was not present! Struct: ");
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
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0A);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.canViewerReply != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.canViewerReply);
        }
        if (this.reason != null) {
            abstractC110078lXE.A0u(A09);
            EnumC109481lMq enumC109481lMq = this.reason;
            abstractC110078lXE.A0s(enumC109481lMq == null ? 0 : enumC109481lMq.value);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.legacyReason != null) {
            abstractC110078lXE.A0u(A08);
            EnumC109481lMq enumC109481lMq2 = this.legacyReason;
            abstractC110078lXE.A0s(enumC109481lMq2 != null ? enumC109481lMq2.value : 0);
        }
        if (this.isFBBlockedByViewer != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isFBBlockedByViewer);
        }
        if (this.isMsgBlockedByViewer != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isMsgBlockedByViewer);
        }
        if (this.isBannedByPageViewer != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isBannedByPageViewer);
        }
        if (this.isPseudoBlockedByViewer != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isPseudoBlockedByViewer);
        }
        if (this.isFBBlockedTimestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.isFBBlockedTimestamp);
        }
        if (this.isMsgBlockedTimestamp != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.isMsgBlockedTimestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110620lfy) {
                    C110620lfy c110620lfy = (C110620lfy) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110620lfy.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Boolean bool = this.canViewerReply;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110620lfy.canViewerReply;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            EnumC109481lMq enumC109481lMq = this.reason;
                            boolean A103 = AnonymousClass002.A10(enumC109481lMq);
                            EnumC109481lMq enumC109481lMq2 = c110620lfy.reason;
                            if (AbstractC110077lXD.A06(enumC109481lMq, enumC109481lMq2, A103, AnonymousClass002.A10(enumC109481lMq2))) {
                                Long l = this.actorFbid;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110620lfy.actorFbid;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    EnumC109481lMq enumC109481lMq3 = this.legacyReason;
                                    boolean A105 = AnonymousClass002.A10(enumC109481lMq3);
                                    EnumC109481lMq enumC109481lMq4 = c110620lfy.legacyReason;
                                    if (AbstractC110077lXD.A06(enumC109481lMq3, enumC109481lMq4, A105, AnonymousClass002.A10(enumC109481lMq4))) {
                                        Boolean bool3 = this.isFBBlockedByViewer;
                                        boolean A106 = AnonymousClass002.A10(bool3);
                                        Boolean bool4 = c110620lfy.isFBBlockedByViewer;
                                        if (AbstractC110077lXD.A07(bool3, bool4, A106, AnonymousClass002.A10(bool4))) {
                                            Boolean bool5 = this.isMsgBlockedByViewer;
                                            boolean A107 = AnonymousClass002.A10(bool5);
                                            Boolean bool6 = c110620lfy.isMsgBlockedByViewer;
                                            if (AbstractC110077lXD.A07(bool5, bool6, A107, AnonymousClass002.A10(bool6))) {
                                                Boolean bool7 = this.isBannedByPageViewer;
                                                boolean A108 = AnonymousClass002.A10(bool7);
                                                Boolean bool8 = c110620lfy.isBannedByPageViewer;
                                                if (AbstractC110077lXD.A07(bool7, bool8, A108, AnonymousClass002.A10(bool8))) {
                                                    Boolean bool9 = this.isPseudoBlockedByViewer;
                                                    boolean A109 = AnonymousClass002.A10(bool9);
                                                    Boolean bool10 = c110620lfy.isPseudoBlockedByViewer;
                                                    if (AbstractC110077lXD.A07(bool9, bool10, A109, AnonymousClass002.A10(bool10))) {
                                                        Long l3 = this.isFBBlockedTimestamp;
                                                        boolean A1010 = AnonymousClass002.A10(l3);
                                                        Long l4 = c110620lfy.isFBBlockedTimestamp;
                                                        if (AbstractC110077lXD.A0B(l3, l4, A1010, AnonymousClass002.A10(l4))) {
                                                            Long l5 = this.isMsgBlockedTimestamp;
                                                            boolean A1011 = AnonymousClass002.A10(l5);
                                                            Long l6 = c110620lfy.isMsgBlockedTimestamp;
                                                            if (!AbstractC110077lXD.A0B(l5, l6, A1011, AnonymousClass002.A10(l6))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.canViewerReply, this.reason, this.actorFbid, this.legacyReason, this.isFBBlockedByViewer, this.isMsgBlockedByViewer, this.isBannedByPageViewer, this.isPseudoBlockedByViewer, this.isFBBlockedTimestamp, this.isMsgBlockedTimestamp});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
