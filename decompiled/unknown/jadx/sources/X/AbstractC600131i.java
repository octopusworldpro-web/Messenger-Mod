package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.31i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC600131i {
    public String A00() {
        return this instanceof C1K9 ? ((C1K9) this).A03 : "qt";
    }

    public String A01(int i, int i2) {
        C3SV c3sv = (C3SV) this;
        ImmutableList immutableList = c3sv.A00;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                String A01 = ((AbstractC600131i) it.next()).A01(i, i2);
                if (A01 != null) {
                    return A01;
                }
            }
        }
        return c3sv.A01.A01(i, i2);
    }

    public String A02(EnumC612437q enumC612437q, int i, int i2, int i3) {
        C612537r A03;
        if (!(this instanceof C1K9)) {
            C3SV c3sv = (C3SV) this;
            ImmutableList immutableList = c3sv.A00;
            if (immutableList != null) {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    String A02 = ((AbstractC600131i) it.next()).A02(enumC612437q, i, i2, i3);
                    if (A02 != null) {
                        return A02;
                    }
                }
            }
            return c3sv.A01.A02(enumC612437q, i, i2, i3);
        }
        C1K9 c1k9 = (C1K9) this;
        C65054Vlt.A17(enumC612437q, 2);
        if (c1k9.A07) {
            if (c1k9.A00 != i2) {
                c1k9.A06.clear();
                c1k9.A05.clear();
                c1k9.A04.clear();
                c1k9.A00 = i2;
            }
            java.util.Map map = c1k9.A05;
            Integer valueOf = Integer.valueOf(i);
            A03 = (C612537r) map.get(valueOf);
            if (A03 == null) {
                A03 = c1k9.A01.A03(i, i2);
                if (A03 == null) {
                    return null;
                }
                map.put(valueOf, A03);
            }
        } else {
            A03 = c1k9.A01.A03(i, i2);
            if (A03 == null) {
                return null;
            }
        }
        C23431Jj c23431Jj = c1k9.A02;
        String str = c1k9.A03;
        C65054Vlt.A17(str, 3);
        C23431Jj.A00(c23431Jj, String.valueOf(i), str, new int[]{1, i3}, i2);
        java.util.Map map2 = A03.A00;
        String str2 = (String) map2.get(Integer.valueOf(enumC612437q.ordinal()));
        return str2 == null ? (String) map2.get(5) : str2;
    }

    public String A03(String str, int[] iArr, int i) {
        C23471Jo c23471Jo;
        if (!(this instanceof C1K9)) {
            C3SV c3sv = (C3SV) this;
            ImmutableList immutableList = c3sv.A00;
            if (immutableList != null) {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    String A03 = ((AbstractC600131i) it.next()).A03(str, iArr, i);
                    if (A03 != null) {
                        return A03;
                    }
                }
            }
            return c3sv.A01.A03(str, iArr, i);
        }
        C1K9 c1k9 = (C1K9) this;
        AbstractC72723lg abstractC72723lg = c1k9.A01;
        if (!(abstractC72723lg instanceof C1K4) || (c23471Jo = ((C1K4) abstractC72723lg).A06) == null) {
            return null;
        }
        String A00 = c23471Jo.A00.A00(str, iArr, i);
        if (A00 != null) {
            C23431Jj c23431Jj = c1k9.A02;
            String str2 = c1k9.A03;
            C65054Vlt.A0w(str2);
            C23431Jj.A00(c23431Jj, str, str2, iArr, i);
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r4 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String[] A04(int i, int i2) {
        String[] A05;
        if (!(this instanceof C1K9)) {
            C3SV c3sv = (C3SV) this;
            ImmutableList immutableList = c3sv.A00;
            if (immutableList != null) {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    String[] A04 = ((AbstractC600131i) it.next()).A04(i, i2);
                    if (A04 != null) {
                        return A04;
                    }
                }
            }
            return c3sv.A01.A04(i, i2);
        }
        C1K9 c1k9 = (C1K9) this;
        if (c1k9.A07) {
            if (c1k9.A00 != i2) {
                c1k9.A06.clear();
                c1k9.A05.clear();
                c1k9.A04.clear();
                c1k9.A00 = i2;
            }
            java.util.Map map = c1k9.A04;
            Integer valueOf = Integer.valueOf(i);
            A05 = (String[]) map.get(valueOf);
            if (A05 == null) {
                A05 = c1k9.A01.A05(i, i2);
                if (A05 != null) {
                    map.put(valueOf, A05);
                }
            }
            C23431Jj c23431Jj = c1k9.A02;
            String str = c1k9.A03;
            C65054Vlt.A0v(str);
            C23431Jj.A00(c23431Jj, String.valueOf(i), str, C23431Jj.A04, i2);
        } else {
            A05 = c1k9.A01.A05(i, i2);
        }
        return A05;
    }
}
