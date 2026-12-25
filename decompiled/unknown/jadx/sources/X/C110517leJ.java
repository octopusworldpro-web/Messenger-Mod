package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.leJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110517leJ implements InterfaceC110799liy, Serializable, Cloneable {
    public String androidPackageName;
    public String attributionAppIconURI;
    public Long attributionAppId;
    public String attributionAppName;
    public String attributionMetadata;
    public Long attributionType;
    public String customReplyAction;
    public Long iOSStoreId;
    public java.util.Map otherUserAppScopedFbIds;
    public EnumC109478lMn replyActionType;
    public C110467ldV visibility;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("attributionAppId", (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("attributionMetadata", (byte) 11, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("attributionAppName", (byte) 11);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("attributionAppIconURI", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("androidPackageName", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0M("iOSStoreId", (byte) 10);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("otherUserAppScopedFbIds", RuntimeInternals.IOPRIO_CLASS_SHIFT, 7);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("visibility", (byte) 12, 8);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0P("replyActionType", (byte) 8);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("customReplyAction", (byte) 11, 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("attributionType", (byte) 10, 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.attributionAppId == null) {
            throw C38122Jbt.A00(this, "Required field 'attributionAppId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.attributionAppId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.attributionAppId);
        }
        if (this.attributionMetadata != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.attributionMetadata);
        }
        if (this.attributionAppName != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.attributionAppName);
        }
        if (this.attributionAppIconURI != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.attributionAppIconURI);
        }
        if (this.androidPackageName != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.androidPackageName);
        }
        if (this.iOSStoreId != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.iOSStoreId);
        }
        if (this.otherUserAppScopedFbIds != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0w(new C102443j6L((byte) 10, (byte) 10, this.otherUserAppScopedFbIds.size()));
            Iterator A19 = AnonymousClass001.A19(this.otherUserAppScopedFbIds);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getKey());
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getValue());
            }
        }
        if (this.visibility != null) {
            abstractC110078lXE.A0u(A0A);
            this.visibility.Gqo(abstractC110078lXE);
        }
        if (this.replyActionType != null) {
            abstractC110078lXE.A0u(A09);
            EnumC109478lMn enumC109478lMn = this.replyActionType;
            abstractC110078lXE.A0s(enumC109478lMn == null ? 0 : enumC109478lMn.value);
        }
        if (this.customReplyAction != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.customReplyAction);
        }
        if (this.attributionType != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.attributionType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110517leJ) {
                    C110517leJ c110517leJ = (C110517leJ) obj;
                    Long l = this.attributionAppId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110517leJ.attributionAppId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.attributionMetadata;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110517leJ.attributionMetadata;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.attributionAppName;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110517leJ.attributionAppName;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.attributionAppIconURI;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110517leJ.attributionAppIconURI;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.androidPackageName;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110517leJ.androidPackageName;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        Long l3 = this.iOSStoreId;
                                        boolean A106 = AnonymousClass002.A10(l3);
                                        Long l4 = c110517leJ.iOSStoreId;
                                        if (AbstractC110077lXD.A0B(l3, l4, A106, AnonymousClass002.A10(l4))) {
                                            java.util.Map map = this.otherUserAppScopedFbIds;
                                            boolean A107 = AnonymousClass002.A10(map);
                                            java.util.Map map2 = c110517leJ.otherUserAppScopedFbIds;
                                            if (AbstractC110077lXD.A0F(map, map2, A107, AnonymousClass002.A10(map2))) {
                                                C110467ldV c110467ldV = this.visibility;
                                                boolean A108 = AnonymousClass002.A10(c110467ldV);
                                                C110467ldV c110467ldV2 = c110517leJ.visibility;
                                                if (AbstractC110077lXD.A05(c110467ldV, c110467ldV2, A108, AnonymousClass002.A10(c110467ldV2))) {
                                                    EnumC109478lMn enumC109478lMn = this.replyActionType;
                                                    boolean A109 = AnonymousClass002.A10(enumC109478lMn);
                                                    EnumC109478lMn enumC109478lMn2 = c110517leJ.replyActionType;
                                                    if (AbstractC110077lXD.A06(enumC109478lMn, enumC109478lMn2, A109, AnonymousClass002.A10(enumC109478lMn2))) {
                                                        String str9 = this.customReplyAction;
                                                        boolean A1010 = AnonymousClass002.A10(str9);
                                                        String str10 = c110517leJ.customReplyAction;
                                                        if (AbstractC110077lXD.A0D(str9, str10, A1010, AnonymousClass002.A10(str10))) {
                                                            Long l5 = this.attributionType;
                                                            boolean A1011 = AnonymousClass002.A10(l5);
                                                            Long l6 = c110517leJ.attributionType;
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
        return Arrays.deepHashCode(new Object[]{this.attributionAppId, this.attributionMetadata, this.attributionAppName, this.attributionAppIconURI, this.androidPackageName, this.iOSStoreId, this.otherUserAppScopedFbIds, this.visibility, this.replyActionType, this.customReplyAction, this.attributionType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
