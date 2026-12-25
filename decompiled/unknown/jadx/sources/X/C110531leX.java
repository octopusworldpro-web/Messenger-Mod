package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110531leX implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Map appSpecificInfo;
    public String clientIdentifier;
    public C110549lep clientInfo;
    public List combinedPublishes;
    public List getDiffsRequests;
    public String password;
    public C110440ld4 phpOverride;
    public List proxygenInfo;
    public AbstractC110284laY tokenBindingMessage;
    public String willMessage;
    public String willTopic;
    public String zeroRatingTokenHash;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("clientIdentifier", (byte) 11, 1);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0K("willTopic", (byte) 11);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0n("willMessage", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("clientInfo", (byte) 12, 4);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("password", (byte) 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("getDiffsRequests", (byte) 15, 6);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0N("proxygenInfo", (byte) 15);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0O("combinedPublishes", (byte) 15);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0P("zeroRatingTokenHash", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("appSpecificInfo", RuntimeInternals.IOPRIO_CLASS_SHIFT, 10);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("phpOverride", (byte) 12, 11);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0J("tokenBindingMessage", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.clientIdentifier != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.clientIdentifier);
        }
        if (this.willTopic != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.willTopic);
        }
        if (this.willMessage != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.willMessage);
        }
        if (this.clientInfo != null) {
            abstractC110078lXE.A0u(A02);
            this.clientInfo.Gqo(abstractC110078lXE);
        }
        if (this.password != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.password);
        }
        if (this.getDiffsRequests != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.getDiffsRequests, (byte) 11);
            Iterator it = this.getDiffsRequests.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A11((byte[]) it.next());
            }
        }
        if (this.proxygenInfo != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.proxygenInfo, (byte) 12);
            Iterator it2 = this.proxygenInfo.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw new NullPointerException("write");
            }
        }
        if (this.combinedPublishes != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.combinedPublishes, (byte) 12);
            Iterator it3 = this.combinedPublishes.iterator();
            if (it3.hasNext()) {
                it3.next();
                throw new NullPointerException("write");
            }
        }
        if (this.zeroRatingTokenHash != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.zeroRatingTokenHash);
        }
        if (this.appSpecificInfo != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.appSpecificInfo);
            Iterator A19 = AnonymousClass001.A19(this.appSpecificInfo);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        if (this.phpOverride != null) {
            abstractC110078lXE.A0u(A06);
            this.phpOverride.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110531leX) {
                    C110531leX c110531leX = (C110531leX) obj;
                    String str = this.clientIdentifier;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110531leX.clientIdentifier;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.willTopic;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110531leX.willTopic;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.willMessage;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110531leX.willMessage;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                C110549lep c110549lep = this.clientInfo;
                                boolean A104 = AnonymousClass002.A10(c110549lep);
                                C110549lep c110549lep2 = c110531leX.clientInfo;
                                if (AbstractC110077lXD.A05(c110549lep, c110549lep2, A104, AnonymousClass002.A10(c110549lep2))) {
                                    String str7 = this.password;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110531leX.password;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        List list = this.getDiffsRequests;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110531leX.getDiffsRequests;
                                        if (!(AnonymousClass002.A10(list2) ^ A106) && (!A106 || (list != null && list.equals(list2)))) {
                                            List list3 = this.proxygenInfo;
                                            boolean A107 = AnonymousClass002.A10(list3);
                                            List list4 = c110531leX.proxygenInfo;
                                            if (AbstractC110077lXD.A0E(list3, list4, A107, AnonymousClass002.A10(list4))) {
                                                List list5 = this.combinedPublishes;
                                                boolean A108 = AnonymousClass002.A10(list5);
                                                List list6 = c110531leX.combinedPublishes;
                                                if (AbstractC110077lXD.A0E(list5, list6, A108, AnonymousClass002.A10(list6))) {
                                                    String str9 = this.zeroRatingTokenHash;
                                                    boolean A109 = AnonymousClass002.A10(str9);
                                                    String str10 = c110531leX.zeroRatingTokenHash;
                                                    if (AbstractC110077lXD.A0D(str9, str10, A109, AnonymousClass002.A10(str10))) {
                                                        java.util.Map map = this.appSpecificInfo;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110531leX.appSpecificInfo;
                                                        if (AbstractC110077lXD.A0F(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            C110440ld4 c110440ld4 = this.phpOverride;
                                                            boolean A1011 = AnonymousClass002.A10(c110440ld4);
                                                            C110440ld4 c110440ld42 = c110531leX.phpOverride;
                                                            if (!AbstractC110077lXD.A05(c110440ld4, c110440ld42, A1011, AnonymousClass002.A10(c110440ld42))) {
                                                                return false;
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
        return Arrays.deepHashCode(new Object[]{this.clientIdentifier, this.willTopic, this.willMessage, this.clientInfo, this.password, this.getDiffsRequests, this.proxygenInfo, this.combinedPublishes, this.zeroRatingTokenHash, this.appSpecificInfo, this.phpOverride, null});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
