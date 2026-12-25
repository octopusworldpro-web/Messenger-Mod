package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes12.dex */
public final class UUu {
    public static final UUu A00 = new UUu();

    /* JADX WARN: Code restructure failed: missing block: B:131:0x019c, code lost:
    
        if (r3 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0041, code lost:
    
        if (r0.length() != 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00eb, code lost:
    
        if (r0 == false) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A00(C61454U9s c61454U9s) {
        Object A1C;
        String scheme;
        boolean contains;
        Integer num;
        int i = c61454U9s.A00;
        if (i != 7 || !c61454U9s.A0c || (num = c61454U9s.A0B) == null || num.intValue() != 3006) {
            if (i == 2) {
                return C0PC.A00;
            }
            if (i == 4) {
                return C0PC.A01;
            }
            if (i == 7) {
                Integer num2 = c61454U9s.A0B;
                if (num2 != null) {
                    int intValue = num2.intValue();
                    String str = c61454U9s.A0G;
                    if (intValue != 3000) {
                        boolean z = false;
                        if (str != null && str.length() != 0) {
                            try {
                                A1C = new java.net.URI(str);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            java.net.URI uri = (java.net.URI) A1C;
                            if (uri != null && (scheme = uri.getScheme()) != null) {
                                Locale locale = Locale.ROOT;
                                String lowerCase = scheme.toLowerCase(locale);
                                String host = uri.getHost();
                                String lowerCase2 = (host == null && (host = uri.getAuthority()) == null) ? null : host.toLowerCase(locale);
                                String path = uri.getPath();
                                if (path == null) {
                                    path = "";
                                }
                                List A1C2 = AbstractC27628Dw9.A1C(path, new char[1], 47);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A1C2.iterator();
                                while (it.hasNext()) {
                                    C5NC.A1O(A11, it);
                                }
                                ArrayList A0w = AbstractC213719y.A0w(A11);
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(AnonymousClass001.A0p(it2).toLowerCase(locale));
                                }
                                if (lowerCase.equals("fb")) {
                                    if (lowerCase2 == null || !AbstractC75416aR0.A00.contains(lowerCase2)) {
                                        if ("reels".equals(lowerCase2)) {
                                            contains = C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A0w), "topic");
                                        }
                                    }
                                    z = true;
                                } else if ((lowerCase.equals("http") || lowerCase.equals("https")) && lowerCase2 != null) {
                                    if (!AbstractC75416aR0.A03.contains(lowerCase2)) {
                                        if (lowerCase2.equals("facebook.com") || lowerCase2.endsWith(AnonymousClass000.A00(33))) {
                                            Object A0k = AbstractC65056Vlv.A0k(A0w);
                                            if (A0k == null || !AbstractC75416aR0.A01.contains(A0k)) {
                                                if (A0w.size() == 3 && C65054Vlt.areEqual(A0w.get(1), "videos")) {
                                                    CharSequence charSequence = (CharSequence) A0w.get(2);
                                                    for (int i2 = 0; i2 < charSequence.length(); i2++) {
                                                        if (Character.isDigit(charSequence.charAt(i2))) {
                                                        }
                                                    }
                                                }
                                                if (A0w.size() >= 2 && C65054Vlt.areEqual(A0w.get(0), "share")) {
                                                    contains = AbstractC75416aR0.A02.contains(A0w.get(1));
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                }
                            }
                        }
                        if (!z && intValue != 1005) {
                            if (intValue == 2000 || intValue == 2002 || intValue == 2004) {
                                return C0PC.A0N;
                            }
                            if (intValue != 2009) {
                                if (intValue != 3006) {
                                    if (intValue == 3011 || intValue == 3077) {
                                        return C0PC.A0j;
                                    }
                                }
                            }
                        }
                    }
                    return C0PC.A0Y;
                }
                String str2 = c61454U9s.A0Z;
                if (str2 != null) {
                    if (str2.length() != 0) {
                        String str3 = c61454U9s.A0O;
                        if (str3 != null) {
                            if (str3.length() != 0) {
                                String str4 = c61454U9s.A0P;
                                if (str4 != null) {
                                }
                            }
                        }
                    }
                }
            }
            return C0PC.A0u;
        }
        return C0PC.A0C;
    }
}
