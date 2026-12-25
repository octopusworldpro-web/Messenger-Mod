package X;

import android.accounts.Account;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202809yV {
    public static final String[] A03 = {"FACEBOOK_ANDROID_NATIVE_RELEASE", "FACEBOOK_ANDROID_NATIVE_DEBUG"};
    public final C13Y A02 = C57742wP.A02(116141);
    public final C13Y A00 = C57742wP.A02(32946);
    public final C13Y A01 = C57742wP.A02(115593);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0409, code lost:
    
        if (r7 != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x00f6, code lost:
    
        if (r3 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0273, code lost:
    
        if ((!"NON_PUSHABLE".equals(r1)) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03d4, code lost:
    
        if (r7 != false) goto L168;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Pair A00(FbUserSession fbUserSession, C202809yV c202809yV, Integer num, String str, String str2, int i, boolean z, boolean z2) {
        String str3;
        String str4;
        boolean z3;
        EnumC202079xG A04;
        Boolean valueOf;
        int i2;
        boolean z4;
        boolean A0X;
        boolean equals;
        boolean z5;
        String str5;
        android.net.Uri uri;
        long j;
        String A032;
        String str6;
        if (!z) {
            if (((J7I) AbstractC213519w.A0l(c202809yV.A01)).A00(fbUserSession)) {
                str6 = i == -1 ? "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect" : "NotEligibleForClientDedupAsRoutingEnabledTimeIsNotReached";
            }
            A02(fbUserSession, num, str6, str, str2, false);
            return AbstractC166108Oq.A0D(false, str6);
        }
        Application A00 = AbstractC06760Xh.A00();
        A00.getPackageName();
        List singletonList = i != 1 ? i != 2 ? i != 3 ? C92368fay.A00 : Collections.singletonList("FBLITE_ANDROID_NATIVE") : Collections.singletonList("MESSENGER_ANDROID_NATIVE") : C5NA.A15("FACEBOOK_ANDROID_NATIVE_RELEASE", "FACEBOOK_ANDROID_NATIVE_DEBUG");
        String str7 = ((FbUserSessionImpl) fbUserSession).A00;
        Object obj = true;
        String str8 = "CurrentAppIsNotPriorityAppForClientDedup";
        Pair A0D = AbstractC166108Oq.A0D(obj, "CurrentAppIsNotPriorityAppForClientDedup");
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = singletonList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0s.append(C0PJ.A0q("App:", A0p, " "));
            if ("MESSENGER_ANDROID_NATIVE".equals(A0p)) {
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L) && z && AbstractC57732wO.A0X(A0p, A03) && C202789yT.A05(A00, "MESSENGER_ANDROID_NATIVE")) {
                    if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L)) {
                        String name = C202219xU.class.getName();
                        EnumC202079xG enumC202079xG = EnumC202079xG.A0G;
                        EnumC201449wC A042 = AbstractC202169xP.A04(enumC202079xG);
                        String str9 = enumC202079xG.accountManagerType;
                        C65054Vlt.A17(str9, 1);
                        Account[] A1a = AbstractC166128Os.A1a(A00, str9);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Account account : A1a) {
                            C201469wE A002 = C202219xU.A00(account, A00, name, A042);
                            if (A002 != null) {
                                A11.add(A002);
                            }
                        }
                        Iterator it2 = A11.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (str7.equals(((C201469wE) next).A03)) {
                                }
                            }
                        }
                    }
                    str3 = ((!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094287066L) || ("NON_PUSHABLE".equals(C202789yT.A03(A00, C7Ew.A05, str7, 256002347743983L)) ^ true)) && AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L) && ((J2k) AbstractC213519w.A0l(c202809yV.A02)).A00() != null && !c202809yV.A03()) ? "MessengerNotSupportingE2EEDedup" : "PriorityAppHasUnsupportedAppVersionForClientDedup";
                }
                A02(fbUserSession, num, "CurrentAppIsPriorityAppForClientDedup", str, str2, z);
                return AbstractC166108Oq.A0D(false, "CurrentAppIsPriorityAppForClientDedup");
            }
            A0s.append("NotCurrentApp,");
            if (C202789yT.A05(A00, A0p)) {
                A0s.append("Installed,");
                boolean equals2 = A0p.equals("FACEBOOK_ANDROID_NATIVE_RELEASE");
                String str10 = equals2 ? "com.facebook.katana" : A0p.equals("FACEBOOK_ANDROID_NATIVE_DEBUG") ? "com.facebook.wakizashi" : null;
                if (!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L)) {
                    if (!z) {
                        str4 = "VersionCheckDisabled,";
                        A0s.append(str4);
                    }
                    B7N A02 = C202789yT.A02(A00, str7, A0p, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315224094680284L));
                    boolean z6 = A02.A06;
                    z3 = A02.A05;
                    String name2 = C202219xU.class.getName();
                    A04 = C202789yT.A04(A0p);
                    boolean z7 = false;
                    if (A04 != null) {
                    }
                    Integer valueOf2 = Integer.valueOf(i2);
                    if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094221529L)) {
                    }
                    A0s.append(!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094221529L) ? "SameUserActive," : "SameUserCheckDisabled,");
                    if (z3) {
                    }
                    z4 = true;
                    if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094287066L)) {
                    }
                    A0s.append(!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094287066L) ? "Pushable," : "PushableCheckDisabled,");
                    if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L)) {
                    }
                    ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315224094352603L);
                    A0X = AbstractC57732wO.A0X(A0p, A03);
                    equals = "FBLITE_ANDROID_NATIVE".equals(A0p);
                    if (!A0X) {
                    }
                    if (!c202809yV.A04("com.facebook.lite", MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36602368426514602L))) {
                    }
                    if (z2) {
                        return AbstractC166108Oq.A0D(false, (!equals ? "FBLite" : "Facebook").concat(" passed all checks but is not in foreground, not suppressing"));
                    }
                    A02(fbUserSession, num, "CurrentAppIsNotPriorityAppForClientDedup", str, str2, z);
                    return AbstractC166108Oq.A0D(obj, str8);
                }
                if (!z) {
                    if (str10 != null) {
                        if (!c202809yV.A04(str10, MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36596699070205333L))) {
                            A0s.append("VersionFail");
                            A0D = AbstractC166108Oq.A0D(false, "PriorityAppHasUnsupportedAppVersionForClientDedup");
                        }
                    }
                    if (AbstractC57732wO.A0X("MESSENGER_ANDROID_NATIVE", A03)) {
                        if (!((J2k) AbstractC213519w.A0l(c202809yV.A02)).A02(String.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36596699070270870L)))) {
                            A0s.append("VersionFail");
                            A0D = AbstractC166108Oq.A0D(false, "PriorityAppHasUnsupportedAppVersionForClientDedup");
                        }
                    }
                    str4 = "VersionPass,";
                    A0s.append(str4);
                }
                B7N A022 = C202789yT.A02(A00, str7, A0p, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315224094680284L));
                boolean z62 = A022.A06;
                z3 = A022.A05;
                String name22 = C202219xU.class.getName();
                A04 = C202789yT.A04(A0p);
                boolean z72 = false;
                if (A04 != null) {
                    valueOf = false;
                    i2 = -1;
                } else {
                    EnumC201449wC A043 = AbstractC202169xP.A04(A04);
                    String str11 = A04.accountManagerType;
                    C65054Vlt.A17(str11, 1);
                    Account[] A1a2 = AbstractC166128Os.A1a(A00, str11);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Account account2 : A1a2) {
                        C201469wE A003 = C202219xU.A00(account2, A00, name22, A043);
                        if (A003 != null) {
                            A112.add(A003);
                        }
                    }
                    Iterator it3 = A112.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (str7.equals(((C201469wE) next2).A03)) {
                                if (next2 != null) {
                                    z72 = true;
                                }
                            }
                        }
                    }
                    valueOf = Boolean.valueOf(z72);
                }
                Integer valueOf22 = Integer.valueOf(i2);
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094221529L) || valueOf.booleanValue() || z62) {
                    A0s.append(!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094221529L) ? "SameUserActive," : "SameUserCheckDisabled,");
                    if (z3) {
                        switch (A0p.hashCode()) {
                            case -1599727917:
                                if (A0p.equals("MESSENGER_ANDROID_NATIVE")) {
                                    uri = C7Ew.A05;
                                    j = 256002347743983L;
                                    A032 = C202789yT.A03(A00, uri, str7, j);
                                    break;
                                }
                                A032 = "UNKNOWN";
                                break;
                            case -888336056:
                                if (equals2) {
                                    uri = C7Ew.A03;
                                    j = 350685531728L;
                                    A032 = C202789yT.A03(A00, uri, str7, j);
                                    break;
                                }
                                A032 = "UNKNOWN";
                                break;
                            case 270864764:
                                if (A0p.equals("FBLITE_ANDROID_NATIVE")) {
                                    uri = C7Ew.A00;
                                    j = 275254692598279L;
                                    A032 = C202789yT.A03(A00, uri, str7, j);
                                    break;
                                }
                                A032 = "UNKNOWN";
                                break;
                            case 1823006676:
                                if (A0p.equals("FACEBOOK_ANDROID_NATIVE_DEBUG")) {
                                    uri = C7Ew.A01;
                                    j = 350685531728L;
                                    A032 = C202789yT.A03(A00, uri, str7, j);
                                    break;
                                }
                                A032 = "UNKNOWN";
                                break;
                            default:
                                A032 = "UNKNOWN";
                                break;
                        }
                        z4 = false;
                    }
                    z4 = true;
                    if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094287066L) || z4) {
                        A0s.append(!AbstractC166118Or.A1U(C59412zN.A07(), 36315224094287066L) ? "Pushable," : "PushableCheckDisabled,");
                        if (AbstractC166118Or.A1U(C59412zN.A07(), 36315224094352603L) || !z || valueOf.booleanValue() || !z4) {
                            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315224094352603L);
                        } else if (!AbstractC57732wO.A0X("MESSENGER_ANDROID_NATIVE", A03) || ((J2k) AbstractC213519w.A0l(c202809yV.A02)).A00() == null || c202809yV.A03()) {
                            if (str10 != null) {
                                if (c202809yV.A04(str10, MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36596699070795163L))) {
                                }
                                A0s.append("VersionFail");
                                A0D = AbstractC166108Oq.A0D(false, "PriorityAppHasUnsupportedAppVersionForClientDedup");
                            }
                        }
                        A0X = AbstractC57732wO.A0X(A0p, A03);
                        equals = "FBLITE_ANDROID_NATIVE".equals(A0p);
                        if (!A0X) {
                            if (!c202809yV.A04(str10, 535L)) {
                                obj = false;
                                str8 = "Facebook app version not eligible for notifs dedup, not suppressing";
                                return AbstractC166108Oq.A0D(obj, str8);
                            }
                        }
                        if (!c202809yV.A04("com.facebook.lite", MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36602368426514602L))) {
                            obj = false;
                            str8 = "FBLite app version not eligible for notifs dedup, not suppressing";
                            return AbstractC166108Oq.A0D(obj, str8);
                        }
                        if (z2 && !C202789yT.A02(A00, str7, A0p, false).A04) {
                            return AbstractC166108Oq.A0D(false, (!equals ? "FBLite" : "Facebook").concat(" passed all checks but is not in foreground, not suppressing"));
                        }
                        A02(fbUserSession, num, "CurrentAppIsNotPriorityAppForClientDedup", str, str2, z);
                        return AbstractC166108Oq.A0D(obj, str8);
                    }
                    A0s.append("NotPushable");
                    z5 = false;
                    str5 = "PriorityAppNotPushableForClientDedup";
                } else {
                    StringBuilder A0v = AnonymousClass001.A0v(valueOf22, "SameUserNotActive with ");
                    A0v.append(" Accounts");
                    AnonymousClass001.A1K(A0s, A0v);
                    z5 = false;
                    str5 = "PriorityAppHasDifferentUserLoggedInForClientDedup";
                }
                A0D = AbstractC166108Oq.A0D(z5, str5);
            } else {
                A0D = AbstractC166108Oq.A0D(false, "PriorityAppNotInstalledForClientDedup");
                A0s.append("NotInstalled");
            }
            return AbstractC166108Oq.A0D(obj, str3);
        }
        Object obj2 = A0D.second;
        C65054Vlt.A0q(obj2);
        A02(fbUserSession, num, (String) obj2, str, str2, z);
        if (!z) {
            return A0D;
        }
        obj = A0D.first;
        str8 = A0s.toString();
        return AbstractC166108Oq.A0D(obj, str8);
    }

    public static final Pair A01(FbUserSession fbUserSession, C202809yV c202809yV, Integer num, String str, String str2, int i, boolean z, boolean z2) {
        String str3;
        if (!z2) {
            if (!z) {
                str3 = "NotEligibleForClientDedup";
            } else if (!((J7I) AbstractC213519w.A0l(c202809yV.A01)).A00(fbUserSession)) {
                str3 = "NotEligibleForClientDedupAsRoutingEnabledTimeIsNotReached";
            } else if (i == -1) {
                str3 = "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect";
            }
            A02(fbUserSession, num, str3, str, str2, false);
            return AbstractC166108Oq.A0D(false, str3);
        }
        return A00(fbUserSession, c202809yV, num, str, str2, i, z2, false);
    }

    public static final void A02(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, boolean z) {
        String str4;
        C123966Fv c123966Fv = new C123966Fv();
        switch (str.hashCode()) {
            case -1959382503:
                str4 = "PriorityAppHasUnsupportedAppVersionForClientDedup";
                break;
            case -1921852268:
                str4 = "NotEligibleForClientDedup";
                break;
            case -1078694684:
                str4 = "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect";
                break;
            case -938229330:
                str4 = "PriorityAppNotInstalledForClientDedup";
                break;
            case 22754904:
                str4 = "PriorityAppHasDifferentUserLoggedInForClientDedup";
                break;
            case 614303317:
                str4 = "CurrentAppIsPriorityAppForClientDedup";
                break;
            case 1416565844:
                str4 = "PriorityAppNotPushableForClientDedup";
                break;
            case 1883371110:
                str4 = "CurrentAppIsNotPriorityAppForClientDedup";
                break;
            default:
                return;
        }
        if (str.equals(str4)) {
            c123966Fv.A03(fbUserSession, AbstractC201409w8.A01(num), z ? "secure_message" : "open_message", str2, str3, str4);
        }
    }

    private final boolean A03() {
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36596699070729626L);
        if (A02 == 0) {
            return false;
        }
        return ((J2k) AbstractC213519w.A0l(this.A02)).A02(String.valueOf(A02));
    }

    private final boolean A04(String str, long j) {
        PackageInfo A032;
        return (j == 0 || str == null || (A032 = ((AbstractC03820Iu) AbstractC213519w.A0l(this.A00)).A03(str, 0)) == null || new C1834290c().compare(A032.versionName, String.valueOf(j)) < 0) ? false : true;
    }
}
