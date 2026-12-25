package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.len, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110547len implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109446lMH approvalMode;
    public Long attemptId;
    public String backgroundColor;
    public List coCreatorIds;
    public C110548leo createGroupMutationParams;
    public String description;
    public EnumC109447lMI discoverableMode;
    public String emoji;
    public String entryPoint;
    public java.util.Map extra;
    public Long fbGroupId;
    public String incomingBubbleColor;
    public EnumC109448lMJ joinableMode;
    public String name;
    public Long offlineThreadingId;
    public Boolean optInGroupsSync;
    public String outgoingBubbleColor;
    public List participants;
    public Long senderId;
    public Boolean shouldFetchThreadInfo;
    public String themeColor;
    public Boolean useExistingGroup;
    public EnumC109449lMK videoRoomMode;
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("senderId", (byte) 10, 1);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("participants", (byte) 15, 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0n("fbGroupId", (byte) 10);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("coCreatorIds", (byte) 15);
    public static final C21577Akf A0E = AbstractC108978lEZ.A0L("offlineThreadingId", (byte) 10);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("name", (byte) 11, 6);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0N("description", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0J("approvalMode", (byte) 8);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0P("joinableMode", (byte) 8);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("discoverableMode", (byte) 8, 10);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("videoRoomMode", (byte) 8, 11);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("emoji", (byte) 11, 12);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("backgroundColor", (byte) 11, 13);
    public static final C21577Akf A0K = AbstractC108978lEZ.A0S("themeColor", (byte) 11);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("outgoingBubbleColor", (byte) 11, 15);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0T("incomingBubbleColor", (byte) 11);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0U("entryPoint", (byte) 11);
    public static final C21577Akf A0J = AbstractC108978lEZ.A0V("shouldFetchThreadInfo", (byte) 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("createGroupMutationParams", (byte) 12, 19);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("useExistingGroup", (byte) 2, 20);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("attemptId", (byte) 10, 21);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("optInGroupsSync", (byte) 2, 22);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("extra", RuntimeInternals.IOPRIO_CLASS_SHIFT, 99);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.senderId != null) {
            abstractC110078lXE.A0u(A0I);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderId);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A0H);
            C32395GuS.A00(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                ((C110643lgL) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.fbGroupId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbGroupId);
        }
        if (this.coCreatorIds != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.coCreatorIds, (byte) 11);
            Iterator it2 = this.coCreatorIds.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.description != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.description);
        }
        if (this.approvalMode != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109446lMH enumC109446lMH = this.approvalMode;
            abstractC110078lXE.A0s(enumC109446lMH == null ? 0 : enumC109446lMH.value);
        }
        if (this.joinableMode != null) {
            abstractC110078lXE.A0u(A0C);
            EnumC109448lMJ enumC109448lMJ = this.joinableMode;
            abstractC110078lXE.A0s(enumC109448lMJ == null ? 0 : enumC109448lMJ.value);
        }
        if (this.discoverableMode != null) {
            abstractC110078lXE.A0u(A06);
            EnumC109447lMI enumC109447lMI = this.discoverableMode;
            abstractC110078lXE.A0s(enumC109447lMI == null ? 0 : enumC109447lMI.value);
        }
        if (this.videoRoomMode != null) {
            abstractC110078lXE.A0u(A0M);
            EnumC109449lMK enumC109449lMK = this.videoRoomMode;
            abstractC110078lXE.A0s(enumC109449lMK != null ? enumC109449lMK.value : 0);
        }
        if (this.emoji != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.emoji);
        }
        if (this.backgroundColor != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.backgroundColor);
        }
        if (this.themeColor != null) {
            abstractC110078lXE.A0u(A0K);
            abstractC110078lXE.A0y(this.themeColor);
        }
        if (this.outgoingBubbleColor != null) {
            abstractC110078lXE.A0u(A0G);
            abstractC110078lXE.A0y(this.outgoingBubbleColor);
        }
        if (this.incomingBubbleColor != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.incomingBubbleColor);
        }
        if (this.entryPoint != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.entryPoint);
        }
        if (this.shouldFetchThreadInfo != null) {
            abstractC110078lXE.A0u(A0J);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldFetchThreadInfo);
        }
        if (this.createGroupMutationParams != null) {
            abstractC110078lXE.A0u(A04);
            this.createGroupMutationParams.Gqo(abstractC110078lXE);
        }
        if (this.useExistingGroup != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.useExistingGroup);
        }
        if (this.attemptId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.attemptId);
        }
        if (this.optInGroupsSync != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.optInGroupsSync);
        }
        if (this.extra != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.extra);
            Iterator A19 = AnonymousClass001.A19(this.extra);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110547len) {
                    C110547len c110547len = (C110547len) obj;
                    Long l = this.senderId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110547len.senderId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        List list = this.participants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110547len.participants;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Long l3 = this.fbGroupId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110547len.fbGroupId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                List list3 = this.coCreatorIds;
                                boolean A104 = AnonymousClass002.A10(list3);
                                List list4 = c110547len.coCreatorIds;
                                if (AbstractC110077lXD.A0E(list3, list4, A104, AnonymousClass002.A10(list4))) {
                                    Long l5 = this.offlineThreadingId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110547len.offlineThreadingId;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        String str = this.name;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110547len.name;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            String str3 = this.description;
                                            boolean A107 = AnonymousClass002.A10(str3);
                                            String str4 = c110547len.description;
                                            if (AbstractC110077lXD.A0D(str3, str4, A107, AnonymousClass002.A10(str4))) {
                                                EnumC109446lMH enumC109446lMH = this.approvalMode;
                                                boolean A108 = AnonymousClass002.A10(enumC109446lMH);
                                                EnumC109446lMH enumC109446lMH2 = c110547len.approvalMode;
                                                if (AbstractC110077lXD.A06(enumC109446lMH, enumC109446lMH2, A108, AnonymousClass002.A10(enumC109446lMH2))) {
                                                    EnumC109448lMJ enumC109448lMJ = this.joinableMode;
                                                    boolean A109 = AnonymousClass002.A10(enumC109448lMJ);
                                                    EnumC109448lMJ enumC109448lMJ2 = c110547len.joinableMode;
                                                    if (AbstractC110077lXD.A06(enumC109448lMJ, enumC109448lMJ2, A109, AnonymousClass002.A10(enumC109448lMJ2))) {
                                                        EnumC109447lMI enumC109447lMI = this.discoverableMode;
                                                        boolean A1010 = AnonymousClass002.A10(enumC109447lMI);
                                                        EnumC109447lMI enumC109447lMI2 = c110547len.discoverableMode;
                                                        if (AbstractC110077lXD.A06(enumC109447lMI, enumC109447lMI2, A1010, AnonymousClass002.A10(enumC109447lMI2))) {
                                                            EnumC109449lMK enumC109449lMK = this.videoRoomMode;
                                                            boolean A1011 = AnonymousClass002.A10(enumC109449lMK);
                                                            EnumC109449lMK enumC109449lMK2 = c110547len.videoRoomMode;
                                                            if (AbstractC110077lXD.A06(enumC109449lMK, enumC109449lMK2, A1011, AnonymousClass002.A10(enumC109449lMK2))) {
                                                                String str5 = this.emoji;
                                                                boolean A1012 = AnonymousClass002.A10(str5);
                                                                String str6 = c110547len.emoji;
                                                                if (AbstractC110077lXD.A0D(str5, str6, A1012, AnonymousClass002.A10(str6))) {
                                                                    String str7 = this.backgroundColor;
                                                                    boolean A1013 = AnonymousClass002.A10(str7);
                                                                    String str8 = c110547len.backgroundColor;
                                                                    if (AbstractC110077lXD.A0D(str7, str8, A1013, AnonymousClass002.A10(str8))) {
                                                                        String str9 = this.themeColor;
                                                                        boolean A1014 = AnonymousClass002.A10(str9);
                                                                        String str10 = c110547len.themeColor;
                                                                        if (AbstractC110077lXD.A0D(str9, str10, A1014, AnonymousClass002.A10(str10))) {
                                                                            String str11 = this.outgoingBubbleColor;
                                                                            boolean A1015 = AnonymousClass002.A10(str11);
                                                                            String str12 = c110547len.outgoingBubbleColor;
                                                                            if (AbstractC110077lXD.A0D(str11, str12, A1015, AnonymousClass002.A10(str12))) {
                                                                                String str13 = this.incomingBubbleColor;
                                                                                boolean A1016 = AnonymousClass002.A10(str13);
                                                                                String str14 = c110547len.incomingBubbleColor;
                                                                                if (AbstractC110077lXD.A0D(str13, str14, A1016, AnonymousClass002.A10(str14))) {
                                                                                    String str15 = this.entryPoint;
                                                                                    boolean A1017 = AnonymousClass002.A10(str15);
                                                                                    String str16 = c110547len.entryPoint;
                                                                                    if (AbstractC110077lXD.A0D(str15, str16, A1017, AnonymousClass002.A10(str16))) {
                                                                                        Boolean bool = this.shouldFetchThreadInfo;
                                                                                        boolean A1018 = AnonymousClass002.A10(bool);
                                                                                        Boolean bool2 = c110547len.shouldFetchThreadInfo;
                                                                                        if (AbstractC110077lXD.A07(bool, bool2, A1018, AnonymousClass002.A10(bool2))) {
                                                                                            C110548leo c110548leo = this.createGroupMutationParams;
                                                                                            boolean A1019 = AnonymousClass002.A10(c110548leo);
                                                                                            C110548leo c110548leo2 = c110547len.createGroupMutationParams;
                                                                                            if (AbstractC110077lXD.A05(c110548leo, c110548leo2, A1019, AnonymousClass002.A10(c110548leo2))) {
                                                                                                Boolean bool3 = this.useExistingGroup;
                                                                                                boolean A1020 = AnonymousClass002.A10(bool3);
                                                                                                Boolean bool4 = c110547len.useExistingGroup;
                                                                                                if (AbstractC110077lXD.A07(bool3, bool4, A1020, AnonymousClass002.A10(bool4))) {
                                                                                                    Long l7 = this.attemptId;
                                                                                                    boolean A1021 = AnonymousClass002.A10(l7);
                                                                                                    Long l8 = c110547len.attemptId;
                                                                                                    if (AbstractC110077lXD.A0B(l7, l8, A1021, AnonymousClass002.A10(l8))) {
                                                                                                        Boolean bool5 = this.optInGroupsSync;
                                                                                                        boolean A1022 = AnonymousClass002.A10(bool5);
                                                                                                        Boolean bool6 = c110547len.optInGroupsSync;
                                                                                                        if (AbstractC110077lXD.A07(bool5, bool6, A1022, AnonymousClass002.A10(bool6))) {
                                                                                                            java.util.Map map = this.extra;
                                                                                                            boolean A1023 = AnonymousClass002.A10(map);
                                                                                                            java.util.Map map2 = c110547len.extra;
                                                                                                            if (!AbstractC110077lXD.A0F(map, map2, A1023, AnonymousClass002.A10(map2))) {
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
        return Arrays.deepHashCode(new Object[]{this.senderId, this.participants, this.fbGroupId, this.coCreatorIds, this.offlineThreadingId, this.name, this.description, this.approvalMode, this.joinableMode, this.discoverableMode, this.videoRoomMode, this.emoji, this.backgroundColor, this.themeColor, this.outgoingBubbleColor, this.incomingBubbleColor, this.entryPoint, this.shouldFetchThreadInfo, this.createGroupMutationParams, this.useExistingGroup, this.attemptId, this.optInGroupsSync, this.extra});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
