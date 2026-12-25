package X;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FY7 {
    public static final FY7 A00 = new FY7();
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("agent.meta.ai", "muse.ai", "www.muse.ai");
    public static final java.util.Set A03 = AbstractC27619Dvz.A0k("auth.meta.com", "accountscenter.meta.com", "accountscenter.facebook.com", "accountscenter.instagram.com");
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"callback_host", "callback_path", "callback_scheme", "callback_url_scheme", "redirect_scheme", "return_uri"});
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"state", "redirect_uri", "response_type", "response_mode", "client_id", "code_challenge", "code_challenge_method", "oauth_token", "oauth_callback", "request_uri"});
    public static final Object A01 = AnonymousClass001.A0W();
    public static final java.util.Map A02 = AbstractC213519w.A11();

    private final F3G A00(Integer num, String str, boolean z) {
        boolean z2;
        String host;
        CharSequence charSequence;
        CharSequence charSequence2;
        java.net.URI A032 = A03(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        java.util.Map A042 = A04(A032.getRawQuery(), null, true);
        java.util.Set keySet = A042.keySet();
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            A12.add(C5NB.A11(AnonymousClass001.A0p(it)));
        }
        String path = A032.getPath();
        C65054Vlt.A0r(path);
        List A1C = AbstractC27628Dw9.A1C(path, new char[1], 47);
        ArrayList A0w = AbstractC213719y.A0w(A1C);
        Iterator it2 = A1C.iterator();
        while (it2.hasNext()) {
            A0w.add(C5NB.A11(AnonymousClass001.A0p(it2)));
        }
        java.util.Set set = A03;
        String host2 = A032.getHost();
        C65054Vlt.A0r(host2);
        Locale locale = Locale.ROOT;
        if (!set.contains(AbstractC27618Dvy.A11(locale, host2)) && !A0w.contains("ac_oauth")) {
            List A1B = AbstractC65056Vlv.A1B(A0w);
            if (!(A1B instanceof Collection) || !A1B.isEmpty()) {
                Iterator it3 = A1B.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                    if (C65054Vlt.areEqual(A1B2.first, "connect") && C65054Vlt.areEqual(A1B2.second, "ac")) {
                        break;
                    }
                }
            }
            boolean z3 = A12 instanceof Collection;
            if (!z3 || !A12.isEmpty()) {
                Iterator it4 = A12.iterator();
                while (it4.hasNext()) {
                    if (A06.contains(it4.next())) {
                    }
                }
            }
            if (z && num != C0PC.A0C && !A12.contains("redirect_uri") && (host = A032.getHost()) != null && host.equalsIgnoreCase("www.paypal.com") && "/idapps/connect".equals(A032.getRawPath()) && (charSequence = (CharSequence) A042.get("client_id")) != null && !AbstractC27628Dw9.A1J(charSequence) && (charSequence2 = (CharSequence) A042.get("request_uri")) != null && !AbstractC27628Dw9.A1J(charSequence2)) {
                if (A032.getRawFragment() != null) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                String A0i = AnonymousClass001.A0i("state", A042);
                if (A0i == null) {
                    A0i = null;
                } else if (AbstractC27628Dw9.A1J(A0i)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return new F3G(uri, C0PC.A00, "agent.meta.ai", "/api/hatch/oauth/callback", A0i, false, true);
            }
            int intValue = num.intValue();
            if (intValue == 1) {
                if (!z3 || !A12.isEmpty()) {
                    Iterator it5 = A12.iterator();
                    while (it5.hasNext()) {
                        if (A05.contains(it5.next())) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                return new F3G(uri, num, null, null, null, z2, false);
            }
            if (intValue != 0) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (A032.getRawFragment() != null) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                String A0i2 = AnonymousClass001.A0i("redirect_uri", A042);
                if (A0i2 != null) {
                    java.net.URI A033 = A03(A0i2);
                    java.util.Set set2 = A04;
                    String host3 = A033.getHost();
                    C65054Vlt.A0r(host3);
                    if (set2.contains(host3.toLowerCase(locale)) && "/api/hatch/oauth/callback".equals(A033.getRawPath())) {
                        return A00(C0PC.A00, str, false);
                    }
                }
                return new F3G(uri, num, "agent.meta.ai", "/connect/complete", null, false, false);
            }
            if (A032.getRawFragment() != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            Object obj = A042.get("state");
            if (obj == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            String str2 = (String) obj;
            if (AbstractC27628Dw9.A1J(str2)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            Object obj2 = A042.get("redirect_uri");
            if (obj2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            java.net.URI A034 = A03((String) obj2);
            String host4 = A034.getHost();
            C65054Vlt.A0r(host4);
            String lowerCase = host4.toLowerCase(locale);
            if (!A04.contains(lowerCase) || !"/api/hatch/oauth/callback".equals(A034.getRawPath())) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (A034.getRawQuery() == null && A034.getRawFragment() == null) {
                return new F3G(uri, num, lowerCase, "/api/hatch/oauth/callback", str2, false, false);
            }
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        return new F3G(uri, num, null, null, null, true, false);
    }

    public static final F3G A01(String str) {
        F3G f3g;
        C65054Vlt.A13(str);
        synchronized (A01) {
            C28245EMm c28245EMm = (C28245EMm) A02.get(str);
            f3g = c28245EMm != null ? c28245EMm.A00 : null;
        }
        return f3g;
    }

    public static final String A02(String str, boolean z) {
        int length = str.length();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        int i = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt != '%') {
                if (charAt != '+') {
                    int A0Y = AbstractC27628Dw9.A0Y(str, new char[]{'%', '+'}, i);
                    if (A0Y < 0) {
                        A0Y = length;
                    }
                    byteArrayOutputStream.write(AbstractC27617Dvx.A1b(str.substring(i, A0Y)));
                    i = A0Y;
                } else {
                    byteArrayOutputStream.write(z ? 32 : 43);
                    i++;
                }
            } else {
                int i2 = i + 2;
                if (i2 >= length) {
                    throw AnonymousClass001.A0N();
                }
                int digit = Character.digit((int) str.charAt(i + 1), 16);
                Integer valueOf = Integer.valueOf(digit);
                if (digit < 0) {
                    valueOf = null;
                }
                if (valueOf == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int intValue = valueOf.intValue();
                int digit2 = Character.digit((int) str.charAt(i2), 16);
                Integer valueOf2 = Integer.valueOf(digit2);
                if (digit2 < 0) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                byteArrayOutputStream.write((intValue * 16) + valueOf2.intValue());
                i += 3;
            }
        }
        CharsetDecoder newDecoder = C31D.A05.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        return AbstractC213519w.A0u(newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(byteArrayOutputStream.toByteArray())));
    }

    public static final java.net.URI A03(String str) {
        int length = str.length();
        if (1 > length || length >= 65537) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int i = 0;
        do {
            char charAt = str.charAt(i);
            if (charAt < ' ' || charAt == 127 || charAt == '\\') {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            i++;
        } while (i < length);
        java.net.URI uri = new java.net.URI(str);
        String scheme = uri.getScheme();
        if (scheme == null || !scheme.equalsIgnoreCase("https") || uri.isOpaque()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        String host = uri.getHost();
        if (host == null || AbstractC27628Dw9.A1J(host) || uri.getRawUserInfo() != null || !AbstractC213719y.A1Y(AbstractC57732wO.A0S(new Integer[]{-1, 443}), uri.getPort())) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        return uri;
    }

    public static final java.util.Map A04(String str, java.util.Set set, boolean z) {
        if (str == null || str.length() == 0) {
            return AbstractC45141MnL.A0N();
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = AbstractC27628Dw9.A1C(str, new char[1], 38).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() <= 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            String A022 = A02(AbstractC27628Dw9.A0x(A0p, A0p, '='), z);
            if (A022.length() <= 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (set == null || set.contains(A022)) {
                String A023 = A02(AbstractC27628Dw9.A0v(A0p, "", '='), z);
                if (A11.containsKey(A022)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                String A0c = C0PJ.A0c(A022, A023);
                for (int i = 0; i < A0c.length(); i++) {
                    char charAt = A0c.charAt(i);
                    if (charAt < ' ' || charAt == 127) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                }
                A11.put(A022, A023);
            }
        }
        return A11;
    }

    public static final void A05(InterfaceC31766GiC interfaceC31766GiC, String str) {
        C28245EMm c28245EMm;
        synchronized (A01) {
            c28245EMm = (C28245EMm) A02.remove(str);
        }
        if (c28245EMm != null) {
            c28245EMm.A01.invoke(interfaceC31766GiC);
        }
    }

    public final C30510FzA A06(Integer num, String str, Function1 function1, boolean z) {
        C30510FzA c30510FzA;
        C65054Vlt.A13(str);
        try {
            F3G A002 = A00(num, str, z);
            synchronized (A01) {
                java.util.Map map = A02;
                if (map.size() >= 32) {
                    throw AnonymousClass001.A0P("Too many pending connector authorizations");
                }
                String A0W = AbstractC213619x.A0W();
                C65054Vlt.A13(A002);
                C28245EMm c28245EMm = new C28245EMm();
                c28245EMm.A00 = A002;
                c28245EMm.A01 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(A0W, c28245EMm);
                boolean z2 = A002.A05;
                c30510FzA = new C30510FzA();
                c30510FzA.A00 = A0W;
                c30510FzA.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            return c30510FzA;
        } catch (Exception unused) {
            throw AnonymousClass001.A0P("Invalid connector authorization request");
        }
    }
}
