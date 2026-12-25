package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110527leT implements InterfaceC110799liy, Serializable, Cloneable {
    public Long appIdOverride;
    public String focusedPanelAppId;
    public String foregroundedPanelAppIds;
    public String groupPresenceOptions;
    public String hwmEntId;
    public Boolean isLivestreaming;
    public String mutationId;
    public Long mutationTimestampMs;
    public String presenceUpdateType;
    public String pushToken;
    public Long secondsSinceUnlock;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("appIdOverride", (byte) 10, 1);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0I("isLivestreaming");
    public static final C21577Akf A0A = AbstractC32165Gq0.A0n("secondsSinceUnlock", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("groupPresenceOptions", (byte) 11, 4);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0L("pushToken", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0M("hwmEntId", (byte) 11);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0N("mutationId", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0O("mutationTimestampMs", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0P("focusedPanelAppId", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("foregroundedPanelAppIds", (byte) 11, 10);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0J("presenceUpdateType", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.appIdOverride != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.appIdOverride);
        }
        if (this.isLivestreaming != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isLivestreaming);
        }
        if (this.secondsSinceUnlock != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.secondsSinceUnlock);
        }
        if (this.groupPresenceOptions != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.groupPresenceOptions);
        }
        if (this.pushToken != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.pushToken);
        }
        if (this.hwmEntId != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.hwmEntId);
        }
        if (this.mutationId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.mutationId);
        }
        if (this.mutationTimestampMs != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.mutationTimestampMs);
        }
        if (this.focusedPanelAppId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.focusedPanelAppId);
        }
        if (this.foregroundedPanelAppIds != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.foregroundedPanelAppIds);
        }
        if (this.presenceUpdateType != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.presenceUpdateType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110527leT) {
                    C110527leT c110527leT = (C110527leT) obj;
                    Long l = this.appIdOverride;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110527leT.appIdOverride;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.isLivestreaming;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110527leT.isLivestreaming;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l3 = this.secondsSinceUnlock;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110527leT.secondsSinceUnlock;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str = this.groupPresenceOptions;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110527leT.groupPresenceOptions;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    String str3 = this.pushToken;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110527leT.pushToken;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        String str5 = this.hwmEntId;
                                        boolean A106 = AnonymousClass002.A10(str5);
                                        String str6 = c110527leT.hwmEntId;
                                        if (AbstractC110077lXD.A0D(str5, str6, A106, AnonymousClass002.A10(str6))) {
                                            String str7 = this.mutationId;
                                            boolean A107 = AnonymousClass002.A10(str7);
                                            String str8 = c110527leT.mutationId;
                                            if (AbstractC110077lXD.A0D(str7, str8, A107, AnonymousClass002.A10(str8))) {
                                                Long l5 = this.mutationTimestampMs;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110527leT.mutationTimestampMs;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    String str9 = this.focusedPanelAppId;
                                                    boolean A109 = AnonymousClass002.A10(str9);
                                                    String str10 = c110527leT.focusedPanelAppId;
                                                    if (AbstractC110077lXD.A0D(str9, str10, A109, AnonymousClass002.A10(str10))) {
                                                        String str11 = this.foregroundedPanelAppIds;
                                                        boolean A1010 = AnonymousClass002.A10(str11);
                                                        String str12 = c110527leT.foregroundedPanelAppIds;
                                                        if (AbstractC110077lXD.A0D(str11, str12, A1010, AnonymousClass002.A10(str12))) {
                                                            String str13 = this.presenceUpdateType;
                                                            boolean A1011 = AnonymousClass002.A10(str13);
                                                            String str14 = c110527leT.presenceUpdateType;
                                                            if (!AbstractC110077lXD.A0D(str13, str14, A1011, AnonymousClass002.A10(str14))) {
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
        return Arrays.deepHashCode(new Object[]{this.appIdOverride, this.isLivestreaming, this.secondsSinceUnlock, this.groupPresenceOptions, this.pushToken, this.hwmEntId, this.mutationId, this.mutationTimestampMs, this.focusedPanelAppId, this.foregroundedPanelAppIds, this.presenceUpdateType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
