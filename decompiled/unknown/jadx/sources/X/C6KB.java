package X;

import android.os.Bundle;
import com.facebook.acra.CrashTimeDataCollector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Deprecated;

@Deprecated(message = "Prefer DFA URI intent mapping (see\n      https://our.intern.facebook.com/intern/dex/dfa-uri-mapping/)")
/* renamed from: X.6KB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KB {
    public static final Pattern A01;
    public static final Pattern A02;
    public static final Pattern A03;
    public final List A00 = new ArrayList();

    static {
        Pattern compile = Pattern.compile("\\{([#]?)([^ }]+)\\}");
        C65054Vlt.A0r(compile);
        A03 = compile;
        Pattern compile2 = Pattern.compile("\\{([#!]?)([^ }]+)(?: ([^}]+))?\\}");
        C65054Vlt.A0r(compile2);
        A02 = compile2;
        Pattern compile3 = Pattern.compile("&?([^=]+)=([^&]+)");
        C65054Vlt.A0r(compile3);
        A01 = compile3;
    }

    public static final HashMap A00(String str) {
        HashMap hashMap = new HashMap();
        Matcher matcher = A01.matcher(str);
        while (matcher.find()) {
            hashMap.put(android.net.Uri.decode(matcher.group(1)), android.net.Uri.decode(matcher.group(2)));
        }
        return hashMap;
    }

    public static final String[] A01(String str) {
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt == '?') {
                if (!z) {
                    return new String[]{str.substring(0, i), str.substring(i + 1)};
                }
            } else if (charAt == '{') {
                z = true;
            } else if (charAt == '}') {
                z = false;
            }
        }
        return new String[]{str, ""};
    }

    public final C9Z1 A02(String str) {
        C9Z1 c9z1;
        java.util.Map map;
        if (str == null) {
            throw new C154137ma("Key may not be null");
        }
        for (C6KC c6kc : this.A00) {
            synchronized (c6kc) {
                int length = str.length();
                String str2 = c6kc.A04;
                int length2 = str2.length();
                int i = 0;
                int i2 = 0;
                while (true) {
                    c9z1 = null;
                    if (i2 >= length2) {
                        break;
                    }
                    char charAt = str2.charAt(i2);
                    boolean z = i2 == length2 + (-1);
                    if (charAt == '{' || charAt == '?' || charAt == '%' || (z && charAt == '/')) {
                        break;
                    }
                    if (i2 >= length || charAt != str.charAt(i2)) {
                        break;
                    }
                    i2++;
                }
                String[] A012 = A01(str);
                String str3 = A012[0];
                String str4 = A012[1];
                if (c6kc.A02 == null) {
                    try {
                        c6kc.A01 = new HashMap();
                        c6kc.A00 = new ArrayList();
                        String[] A013 = A01(str2);
                        String str5 = A013[0];
                        String str6 = A013[1];
                        Matcher matcher = A03.matcher(str5);
                        C65054Vlt.A17(str5, 0);
                        if (str5.endsWith("/")) {
                            str5 = str5.substring(0, str5.length() - 1);
                        }
                        HashSet hashSet = new HashSet();
                        while (matcher.find()) {
                            String group = matcher.group(0);
                            String group2 = matcher.group(1);
                            if (group == null) {
                                throw new GOA("Invalid template syntax");
                            }
                            boolean equals = "#".equals(group2);
                            Class cls = equals ? Long.TYPE : String.class;
                            String group3 = matcher.group(2);
                            List list = c6kc.A00;
                            if (list != null) {
                                list.add(new C0JK(cls, group3));
                            }
                            if (!hashSet.add(group3)) {
                                throw new GOA("Duplicate template key");
                            }
                            str5 = AbstractC61833Aw.A0D(str5, group, equals ? "(-?[0-9]+)" : "([^/]+)");
                        }
                        c6kc.A02 = Pattern.compile(C0PJ.A0c(str5, "[/]?"));
                        Iterator it = A00(str6).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            Pattern pattern = A02;
                            if (A0q == null) {
                                throw new GOA("Query parameter value is null");
                            }
                            Matcher matcher2 = pattern.matcher(A0q);
                            if (!matcher2.matches()) {
                                throw new GOA("Query parameter does not match templating syntax");
                            }
                            Integer num = C0PC.A00;
                            if ("#".equals(matcher2.group(1))) {
                                num = C0PC.A01;
                            } else if (CrashTimeDataCollector.PROCESS_NAME_UNSET.equals(matcher2.group(1))) {
                                num = C0PC.A0C;
                            }
                            String group4 = matcher2.group(2);
                            String group5 = matcher2.group(3);
                            if (!hashSet.add(A0r)) {
                                throw new GOA("Duplicate template key");
                            }
                            if (group4 != null && (map = c6kc.A01) != null) {
                                C156077qO c156077qO = new C156077qO();
                                c156077qO.A02 = group4;
                                c156077qO.A00 = num;
                                c156077qO.A01 = group5;
                                c156077qO.A03 = AnonymousClass002.A11(group5);
                                map.put(A0r, c156077qO);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Pattern pattern2 = c6kc.A02;
                if (pattern2 != null) {
                    Matcher matcher3 = pattern2.matcher(str3);
                    if (matcher3.matches()) {
                        Bundle bundle = new Bundle();
                        List list2 = c6kc.A00;
                        if (list2 != null) {
                            int size = list2.size();
                            while (i < size) {
                                List list3 = c6kc.A00;
                                if (list3 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                C0JK c0jk = (C0JK) list3.get(i);
                                i++;
                                String group6 = matcher3.group(i);
                                if (!C65054Vlt.areEqual(c0jk.A00, Long.TYPE)) {
                                    bundle.putString((String) c0jk.A01, group6);
                                } else if (group6 != null) {
                                    bundle.putLong((String) c0jk.A01, Long.parseLong(group6));
                                }
                            }
                        }
                        C65054Vlt.A17(str4, 0);
                        HashMap A00 = A00(str4);
                        java.util.Map map2 = c6kc.A01;
                        if (map2 != null) {
                            Iterator it2 = map2.entrySet().iterator();
                            while (it2.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                                Object key = A1B2.getKey();
                                C156077qO c156077qO2 = (C156077qO) A1B2.getValue();
                                String str7 = c156077qO2.A02;
                                if (c156077qO2.A03 && !A00.containsKey(key)) {
                                    c9z1 = null;
                                    break;
                                }
                                String A0h = A00.containsKey(key) ? AnonymousClass001.A0h(key, A00) : c156077qO2.A01;
                                Integer num2 = c156077qO2.A00;
                                if (num2 == C0PC.A01) {
                                    if (A0h != null) {
                                        bundle.putLong(str7, Long.parseLong(A0h));
                                    }
                                } else if (num2 != C0PC.A0C) {
                                    bundle.putString(str7, A0h);
                                } else if (A0h != null) {
                                    bundle.putBoolean(str7, Boolean.parseBoolean(A0h));
                                }
                            }
                        }
                        c9z1 = new C9Z1(bundle, c6kc.A03);
                    }
                }
            }
            if (c9z1 != null) {
                return c9z1;
            }
        }
        return null;
    }

    public final void A03(String str, Object obj) {
        if (str == null) {
            throw new GOA("Key template may not be null");
        }
        this.A00.add(new C6KC(this, obj, str));
    }
}
