package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.28d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C409828d {
    public static final String A04 = Locale.CHINESE.getLanguage();
    public static final String A05 = Locale.JAPANESE.getLanguage();
    public static final String A06 = Locale.KOREAN.getLanguage();
    public final HashMap A03 = new HashMap();
    public final C409928e A02 = new C409928e(this);
    public C13X A00 = new C57762wR(33030);
    public String A01 = Locale.getDefault().getLanguage().toLowerCase(Locale.ROOT);

    public static synchronized C409928e A00(final C409828d c409828d, Integer num) {
        C409928e c409928e;
        synchronized (c409828d) {
            HashMap hashMap = c409828d.A03;
            c409928e = (C409928e) hashMap.get(num);
            if (c409928e == null) {
                if (num.intValue() == 3) {
                    c409928e = new C409928e() { // from class: X.4iI
                        {
                            super(C409828d.this);
                        }

                        @Override // X.C409928e
                        public String A00(String str) {
                            C409828d c409828d2 = C409828d.this;
                            String str2 = C409828d.A04;
                            ArrayList A01 = ((C92004iJ) c409828d2.A00.DrS()).A01(str);
                            if (A01.size() <= 0) {
                                return str;
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            Iterator it = A01.iterator();
                            while (it.hasNext()) {
                                C103315Ap c103315Ap = (C103315Ap) it.next();
                                int i = c103315Ap.A00;
                                int length = A0s.length();
                                if (2 == i) {
                                    if (length > 0) {
                                        A0s.append(' ');
                                    }
                                    A0s.append(c103315Ap.A02);
                                } else if (length <= 0) {
                                    A0s.append(c103315Ap.A01);
                                }
                                A0s.append(' ');
                                A0s.append(c103315Ap.A01);
                            }
                            return A0s.toString();
                        }

                        @Override // X.C409928e
                        public Iterator A01(String str) {
                            String str2;
                            HashSet A15 = AnonymousClass001.A15();
                            C409828d c409828d2 = C409828d.this;
                            String str3 = C409828d.A04;
                            ArrayList A01 = ((C92004iJ) c409828d2.A00.DrS()).A01(str);
                            int size = A01.size();
                            StringBuilder A0s = AnonymousClass001.A0s();
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            StringBuilder A0s3 = AnonymousClass001.A0s();
                            for (int i = size - 1; i >= 0; i--) {
                                C103315Ap c103315Ap = (C103315Ap) A01.get(i);
                                if (2 == c103315Ap.A00) {
                                    A0s.insert(0, c103315Ap.A02);
                                    str2 = c103315Ap.A02;
                                } else if (1 != c103315Ap.A00) {
                                    A0s3.insert(0, c103315Ap.A01);
                                    A15.add(A0s3.toString());
                                    A15.add(A0s.toString());
                                    A15.add(A0s2.toString());
                                } else {
                                    if (A0s.length() > 0) {
                                        A0s.insert(0, ' ');
                                    }
                                    if (A0s3.length() > 0) {
                                        A0s3.insert(0, ' ');
                                    }
                                    A0s.insert(0, c103315Ap.A01);
                                    str2 = c103315Ap.A01;
                                }
                                A0s2.insert(0, str2.charAt(0));
                                A0s3.insert(0, c103315Ap.A01);
                                A15.add(A0s3.toString());
                                A15.add(A0s.toString());
                                A15.add(A0s2.toString());
                            }
                            return A15.iterator();
                        }
                    };
                    hashMap.put(num, c409928e);
                } else {
                    c409928e = c409828d.A02;
                }
            }
        }
        return c409928e;
    }

    public String A01(String str, int i) {
        int intValue = Integer.valueOf(i).intValue();
        if (intValue == 2) {
            String str2 = A05;
            String str3 = this.A01;
            if (!str2.equals(str3) && !A06.equals(str3)) {
                intValue = 3;
            }
        }
        return A00(this, Integer.valueOf(intValue)).A00(str);
    }
}
