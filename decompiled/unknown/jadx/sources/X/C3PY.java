package X;

import androidx.fragment.app.Fragment;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;

/* renamed from: X.3PY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PY extends C3PZ {
    public static final char[] A0O = "0123456789abcdef".toCharArray();
    public int A00;
    public int A01;
    public InterfaceC14330qM A02;
    public EnumC43932Nj A03;
    public EnumC43942Nk A04;
    public C3PX A05;
    public Class A06;
    public Integer A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public boolean A0M;
    public volatile C69763fd A0N;

    public static final String A01() {
        byte[] bArr = new byte[3];
        new Random().nextBytes(bArr);
        char[] cArr = new char[6];
        int i = 0;
        do {
            byte b = bArr[i];
            int i2 = i * 2;
            char[] cArr2 = A0O;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            AbstractC213519w.A1Y(cArr2, cArr, b, i2 + 1);
            i++;
        } while (i < 3);
        return new String(cArr).substring(0, 5);
    }

    private final void A02(Fragment fragment) {
        java.util.Map map;
        int i;
        java.util.Map map2 = this.A0J;
        C65054Vlt.A16(map2);
        if (!map2.containsKey(AbstractC213619x.A0M(fragment))) {
            Fragment fragment2 = fragment.mParentFragment;
            C3PX c3px = new C3PX(fragment, this, fragment2 != null ? AbstractC213619x.A0M(fragment2) : null);
            C69763fd c69763fd = this.A0N;
            if (c69763fd != null) {
                C1LO c1lo = c69763fd.A00;
                String str = c3px.A0B;
                ImmutableList immutableList = C1LO.A0B;
                java.util.Map map3 = c1lo.A09;
                synchronized (map3) {
                    map3.put(str, AbstractC213519w.A0y(fragment));
                }
            }
            if (fragment2 == null) {
                map = this.A0K;
                C65054Vlt.A16(map);
                i = fragment.hashCode();
            } else {
                if (!map2.containsKey(AbstractC213619x.A0M(fragment2))) {
                    A08(fragment2);
                    return;
                }
                C3PX c3px2 = (C3PX) AnonymousClass001.A0X(map2, fragment2.hashCode());
                if (c3px2 != null) {
                    map = c3px2.A0J;
                    i = c3px.A0F;
                }
                map2.put(AbstractC213619x.A0M(fragment), c3px);
            }
            map.put(Integer.valueOf(i), c3px);
            map2.put(AbstractC213619x.A0M(fragment), c3px);
        }
        if (fragment.getHost() != null) {
            for (Fragment fragment3 : fragment.getChildFragmentManager().A0j()) {
                if (fragment3 != null) {
                    A08(fragment3);
                }
            }
        }
    }

    public static final void A03(C3PX c3px, C3PY c3py) {
        Iterator A19 = AnonymousClass001.A19(c3px.A0J);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            C3PX c3px2 = (C3PX) A1B.getValue();
            java.util.Map map = c3py.A0J;
            C65054Vlt.A16(map);
            map.remove(Integer.valueOf(A00));
            A03(c3px2, c3py);
            C3PX c3px3 = c3py.A05;
            if (c3px3 != null && c3px3.A0F == A00) {
                c3py.A05 = null;
            }
        }
    }

    public final void A08(Fragment fragment) {
        C65054Vlt.A13(fragment);
        A02(fragment);
    }

    public final void A09(Fragment fragment) {
        java.util.Map map;
        C3PX c3px = this.A05;
        if (c3px == null) {
            A02(fragment);
            map = this.A0J;
            C65054Vlt.A16(map);
        } else {
            HashSet A15 = AnonymousClass001.A15();
            while (c3px.A0H != null) {
                Integer num = c3px.A0H;
                A15.add(num);
                java.util.Map map2 = this.A0J;
                C65054Vlt.A16(map2);
                c3px = (C3PX) map2.get(num);
                if (c3px == null) {
                    break;
                }
            }
            if (A15.contains(AbstractC213619x.A0M(fragment))) {
                return;
            }
            map = this.A0J;
            C65054Vlt.A16(map);
            if (!map.containsKey(AbstractC213619x.A0M(fragment))) {
                A02(fragment);
            }
        }
        this.A05 = (C3PX) AnonymousClass001.A0X(map, fragment.hashCode());
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r1.equals(r0) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C3PY c3py = (C3PY) obj;
                if (this.A00 == c3py.A00 && this.A01 == c3py.A01 && this.A0M == c3py.A0M) {
                    String str = this.A0D;
                    String str2 = c3py.A0D;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    if (C65054Vlt.areEqual(this.A06, c3py.A06) && C65054Vlt.areEqual(this.A0G, c3py.A0G) && C65054Vlt.areEqual(this.A0H, c3py.A0H)) {
                        String str3 = this.A0C;
                        String str4 = c3py.A0C;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        } else if (str4 != null) {
                            return false;
                        }
                        String str5 = this.A0B;
                        String str6 = c3py.A0B;
                        if (str5 != null) {
                            if (!str5.equals(str6)) {
                                return false;
                            }
                        } else if (str6 != null) {
                            return false;
                        }
                        String str7 = this.A0I;
                        String str8 = c3py.A0I;
                        if (str7 != null) {
                            if (!str7.equals(str8)) {
                                return false;
                            }
                        } else if (str8 != null) {
                            return false;
                        }
                        String str9 = this.A0A;
                        String str10 = c3py.A0A;
                        if (str9 != null) {
                            if (!str9.equals(str10)) {
                                return false;
                            }
                        } else if (str10 != null) {
                            return false;
                        }
                        Integer num = this.A07;
                        Integer num2 = c3py.A07;
                        if (num != null) {
                            if (!num.equals(num2)) {
                                return false;
                            }
                        } else if (num2 != null) {
                            return false;
                        }
                        String str11 = this.A09;
                        String str12 = c3py.A09;
                        if (str11 != null) {
                            if (!str11.equals(str12)) {
                                return false;
                            }
                        } else if (str12 != null) {
                            return false;
                        }
                        EnumC43932Nj enumC43932Nj = this.A03;
                        EnumC43932Nj enumC43932Nj2 = c3py.A03;
                        if (enumC43932Nj != null) {
                            if (enumC43932Nj != enumC43932Nj2) {
                                return false;
                            }
                        } else if (enumC43932Nj2 != null) {
                            return false;
                        }
                        EnumC43942Nk enumC43942Nk = this.A04;
                        EnumC43942Nk enumC43942Nk2 = c3py.A04;
                        if (enumC43942Nk != null) {
                            if (enumC43942Nk != enumC43942Nk2) {
                                return false;
                            }
                        } else if (enumC43942Nk2 != null) {
                            return false;
                        }
                        Long l = this.A08;
                        Long l2 = c3py.A08;
                        if (l != null) {
                            if (!l.equals(l2)) {
                                return false;
                            }
                        } else if (l2 != null) {
                            return false;
                        }
                        String str13 = this.A0F;
                        String str14 = c3py.A0F;
                        if (str13 != null) {
                            if (!str13.equals(str14)) {
                                return false;
                            }
                        } else if (str14 != null) {
                            return false;
                        }
                        String str15 = this.A0E;
                        String str16 = c3py.A0E;
                        if (str15 != null) {
                            if (!str15.equals(str16)) {
                                return false;
                            }
                        } else if (str16 != null) {
                            return false;
                        }
                        java.util.Map map = this.A0K;
                        java.util.Map map2 = c3py.A0K;
                        if (map != null) {
                            if (!map.equals(map2)) {
                                return false;
                            }
                        } else if (map2 != null) {
                            return false;
                        }
                        java.util.Map map3 = this.A0J;
                        java.util.Map map4 = c3py.A0J;
                        if (map3 != null) {
                            if (!map3.equals(map4)) {
                                return false;
                            }
                        } else if (map4 != null) {
                            return false;
                        }
                        C3PX c3px = this.A05;
                        C3PX c3px2 = c3py.A05;
                        if (c3px != null) {
                            if (c3px.equals(c3px2)) {
                                return true;
                            }
                        } else if (c3px2 == null) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((((((((((AnonymousClass002.A06(this.A0H, (AnonymousClass002.A06(this.A0G, AnonymousClass002.A05(this.A06, ((this.A00 * 31) + AbstractC213719y.A06(this.A0D)) * 31)) + this.A01) * 31) + AbstractC213719y.A06(this.A0C)) * 31) + (this.A0M ? 1 : 0)) * 31) + AbstractC213719y.A06(this.A0B)) * 31) + AbstractC213719y.A06(this.A0I)) * 31) + AbstractC213719y.A06(this.A0A)) * 31) + AbstractC213719y.A03(this.A07)) * 31) + AbstractC213719y.A06(this.A09)) * 31) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC213719y.A04(this.A04)) * 31;
        Long l = this.A08;
        int A02 = (((((((((((A06 + (l != null ? AbstractC213619x.A02(l.longValue()) : 0)) * 31) + AbstractC213719y.A06(this.A0F)) * 31) + AbstractC213719y.A06(this.A0E)) * 31) + AbstractC213719y.A04(this.A0K)) * 31) + AbstractC213719y.A04(this.A0J)) * 31) + AbstractC213719y.A04(this.A0L)) * 31;
        C3PX c3px = this.A05;
        return A02 + (c3px != null ? c3px.hashCode() : 0);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A0D;
        Class cls = this.A06;
        String str2 = this.A0G;
        int i2 = this.A01;
        String str3 = this.A0H;
        String str4 = this.A0C;
        boolean z = this.A0M;
        String str5 = this.A0B;
        String str6 = this.A0I;
        String str7 = this.A0A;
        Integer num = this.A07;
        EnumC43932Nj enumC43932Nj = this.A03;
        EnumC43942Nk enumC43942Nk = this.A04;
        Long l = this.A08;
        String str8 = this.A09;
        String str9 = this.A0F;
        String str10 = this.A0E;
        java.util.Map map = this.A0L;
        java.util.Map map2 = this.A0K;
        java.util.Map map3 = this.A0J;
        C3PX c3px = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "\n      ActivitySession{mActivityInstanceId=");
        A0u.append(",\n      moduleName='");
        A0u.append(str);
        A0u.append("',\n      activityClass=");
        A0u.append(cls);
        A0u.append(", sessionId='");
        A0u.append(str2);
        A0u.append("',\n      subsessionId=");
        A0u.append(i2);
        A0u.append(",\n      subsessionTimestamp='");
        A0u.append(str3);
        A0u.append("',\n      keyURI='");
        A0u.append(str4);
        A0u.append("',\n      isFragmentActivity=");
        A0u.append(z);
        A0u.append(",\n      currentSurfaceLinkId='");
        A0u.append(str5);
        A0u.append("',\n      surfaceName='");
        A0u.append(str6);
        A0u.append("',\n      bookmarkTypeName='");
        A0u.append(str7);
        A0u.append("',\n      badgeCount=");
        A0u.append(num);
        A0u.append(",\n      promoSource='");
        A0u.append(enumC43932Nj);
        A0u.append("',\n      promoType='");
        A0u.append(enumC43942Nk);
        A0u.append("',\n      promoId=");
        A0u.append(l);
        A0u.append(",\n      badgeType='");
        A0u.append(str8);
        A0u.append("',\n      ,originalNavigationTapPoint='");
        A0u.append(str9);
        A0u.append("',\n      ,navigationTapPoint='");
        A0u.append(str10);
        A0u.append("',\n      ,extras=");
        A0u.append(map);
        A0u.append(",\n      fragments=");
        A0u.append(map2);
        A0u.append(",\n      allFragments=");
        A0u.append(map3);
        A0u.append(",\n      currentFragment=");
        A0u.append(c3px);
        return AbstractC27707DxV.A1Y(AnonymousClass001.A0k("}\n      ", A0u));
    }
}
