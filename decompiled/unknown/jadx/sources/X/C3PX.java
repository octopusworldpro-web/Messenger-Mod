package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3PX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PX extends C3PZ {
    public int A00;
    public EnumC43932Nj A01;
    public EnumC43942Nk A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public java.util.Map A0E;
    public final int A0F;
    public final Class A0G;
    public final Integer A0H;
    public final String A0I;
    public final java.util.Map A0J;
    public final /* synthetic */ C3PY A0K;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3PX(Fragment fragment, C3PY c3py, Integer num) {
        String str;
        Bundle bundle;
        String str2;
        Intent intent;
        this.A0K = c3py;
        int hashCode = fragment.hashCode();
        this.A0F = hashCode;
        this.A0J = AnonymousClass001.A14();
        if (fragment instanceof InterfaceC88434bT) {
            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) fragment;
            if (interfaceC88434bT.AB9()) {
                str = interfaceC88434bT.B7Y();
                this.A08 = str;
                this.A0G = fragment.getClass();
                bundle = fragment.mArguments;
                if (bundle != null) {
                    if (bundle.containsKey("key_uri")) {
                        str2 = bundle.getString("key_uri");
                    } else if (bundle.containsKey("tab_root_intent") && (intent = (Intent) bundle.get("tab_root_intent")) != null) {
                        str2 = intent.getStringExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
                    }
                    this.A0I = str2;
                    String A01 = C3PY.A01();
                    C65054Vlt.A13(A01);
                    this.A0B = A01;
                    String A00 = AbstractC44102Oa.A00(c3py.A02.now());
                    C65054Vlt.A13(A00);
                    this.A0C = A00;
                    this.A0H = num;
                    if (num != null && hashCode == num.intValue()) {
                        throw AbstractC213519w.A0g();
                    }
                    return;
                }
                str2 = null;
                this.A0I = str2;
                String A012 = C3PY.A01();
                C65054Vlt.A13(A012);
                this.A0B = A012;
                String A002 = AbstractC44102Oa.A00(c3py.A02.now());
                C65054Vlt.A13(A002);
                this.A0C = A002;
                this.A0H = num;
                if (num != null) {
                    return;
                } else {
                    return;
                }
            }
        }
        str = null;
        this.A08 = str;
        this.A0G = fragment.getClass();
        bundle = fragment.mArguments;
        if (bundle != null) {
        }
        str2 = null;
        this.A0I = str2;
        String A0122 = C3PY.A01();
        C65054Vlt.A13(A0122);
        this.A0B = A0122;
        String A0022 = AbstractC44102Oa.A00(c3py.A02.now());
        C65054Vlt.A13(A0022);
        this.A0C = A0022;
        this.A0H = num;
        if (num != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C3PX c3px = (C3PX) obj;
                if (this.A0F == c3px.A0F && this.A00 == c3px.A00) {
                    String str = this.A08;
                    String str2 = c3px.A08;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    if (C65054Vlt.areEqual(this.A0G, c3px.A0G) && C65054Vlt.areEqual(this.A0B, c3px.A0B)) {
                        String str3 = this.A0I;
                        String str4 = c3px.A0I;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        } else if (str4 != null) {
                            return false;
                        }
                        if (C65054Vlt.areEqual(this.A0C, c3px.A0C)) {
                            Integer num = this.A0H;
                            if (num != null) {
                                int intValue = num.intValue();
                                Integer num2 = c3px.A0H;
                                if (num2 == null || intValue != num2.intValue()) {
                                    return false;
                                }
                            } else if (c3px.A0H != null) {
                                return false;
                            }
                            String str5 = this.A07;
                            String str6 = c3px.A07;
                            if (str5 != null) {
                                if (!str5.equals(str6)) {
                                    return false;
                                }
                            } else if (str6 != null) {
                                return false;
                            }
                            String str7 = this.A0D;
                            String str8 = c3px.A0D;
                            if (str7 != null) {
                                if (!str7.equals(str8)) {
                                    return false;
                                }
                            } else if (str8 != null) {
                                return false;
                            }
                            String str9 = this.A06;
                            String str10 = c3px.A06;
                            if (str9 != null) {
                                if (!str9.equals(str10)) {
                                    return false;
                                }
                            } else if (str10 != null) {
                                return false;
                            }
                            String str11 = this.A0A;
                            String str12 = c3px.A0A;
                            if (str11 != null) {
                                if (!str11.equals(str12)) {
                                    return false;
                                }
                            } else if (str12 != null) {
                                return false;
                            }
                            String str13 = this.A09;
                            String str14 = c3px.A09;
                            if (str13 != null) {
                                if (!str13.equals(str14)) {
                                    return false;
                                }
                            } else if (str14 != null) {
                                return false;
                            }
                            java.util.Map map = this.A0E;
                            java.util.Map map2 = c3px.A0E;
                            if (map != null) {
                                if (!map.equals(map2)) {
                                    return false;
                                }
                            } else if (map2 != null) {
                                return false;
                            }
                            if (C65054Vlt.areEqual(this.A0J, c3px.A0J)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((((AnonymousClass002.A06(this.A0C, (((AnonymousClass002.A06(this.A0B, AnonymousClass002.A05(this.A0G, ((this.A0F * 31) + AbstractC213719y.A06(this.A08)) * 31)) + AbstractC213719y.A06(this.A0I)) * 31) + this.A00) * 31) + AbstractC213719y.A03(this.A0H)) * 31) + AbstractC213719y.A06(this.A07)) * 31) + AbstractC213719y.A06(this.A0D)) * 31) + AbstractC213719y.A06(this.A06)) * 31) + AbstractC213719y.A06(this.A0A)) * 31) + AbstractC213719y.A06(this.A09)) * 31;
        java.util.Map map = this.A0E;
        return AbstractC213519w.A05(this.A0J, (A06 + (map != null ? map.hashCode() : 0)) * 31);
    }

    public String toString() {
        int i = this.A0F;
        String str = this.A08;
        Class cls = this.A0G;
        String str2 = this.A0B;
        String str3 = this.A0I;
        int i2 = this.A00;
        String str4 = this.A0C;
        Integer num = this.A0H;
        String str5 = this.A07;
        String str6 = this.A0D;
        String str7 = this.A06;
        Integer num2 = this.A03;
        String str8 = this.A05;
        EnumC43932Nj enumC43932Nj = this.A01;
        EnumC43942Nk enumC43942Nk = this.A02;
        Long l = this.A04;
        String str9 = this.A0A;
        String str10 = this.A09;
        java.util.Map map = this.A0E;
        java.util.Map map2 = this.A0J;
        StringBuilder A0u = AnonymousClass001.A0u(i, "\n        FragmentSession{fragmentInstanceId=");
        A0u.append(",\n        moduleName='");
        A0u.append(str);
        A0u.append("',\n        fragmentClass=");
        A0u.append(cls);
        A0u.append(",\n        sessionId='");
        A0u.append(str2);
        A0u.append("',\n        keyURI='");
        A0u.append(str3);
        A0u.append("',\n        subsessionId=");
        A0u.append(i2);
        A0u.append(",\n        subsessionTimestamp='");
        A0u.append(str4);
        A0u.append("',\n        parentFragmentInstanceId=");
        A0u.append(num);
        A0u.append(",\n        currentSurfaceLinkId='");
        A0u.append(str5);
        A0u.append("',\n        surfaceName='");
        A0u.append(str6);
        A0u.append("',\n        bookmarkTypeName='");
        A0u.append(str7);
        A0u.append("',\n        badgeCount=");
        A0u.append(num2);
        A0u.append(",\n        badgeType='");
        A0u.append(str8);
        A0u.append("',\n        promoSource='");
        A0u.append(enumC43932Nj);
        A0u.append("',\n        promoType='");
        A0u.append(enumC43942Nk);
        A0u.append("',\n        promoId='");
        A0u.append(l);
        A0u.append("',\n        originalNavigationTapPoint='");
        A0u.append(str9);
        A0u.append("',\n        navigationTapPoint='");
        A0u.append(str10);
        A0u.append("',\n        extras='");
        A0u.append(map);
        A0u.append("',\n        childFragmentSessions=");
        A0u.append(map2);
        return AbstractC27707DxV.A1Y(AnonymousClass001.A0k("}\n        ", A0u));
    }
}
