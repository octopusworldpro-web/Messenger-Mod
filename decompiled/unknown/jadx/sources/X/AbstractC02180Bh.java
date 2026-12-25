package X;

import android.net.Uri;
import android.text.TextUtils;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.regex.Pattern;

/* renamed from: X.0Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02180Bh {
    public static final C13410oe A00;
    public static final C13410oe A01;
    public static final ThreadLocal A02;
    public static final java.util.Set A03;
    public static final Pattern A04 = Pattern.compile("^(z-.*)?(origincache.*|cdn).fbsbx.com$");

    @Deprecated
    public static boolean A06(android.net.Uri uri) {
        String host;
        if (uri == null || (host = uri.getHost()) == null) {
            return false;
        }
        String lowerCase = host.toLowerCase(Locale.ENGLISH);
        if (A09(uri)) {
            return (lowerCase.endsWith(".facebook.com") || lowerCase.equals("facebook.com") || lowerCase.equals("fb.me")) && !lowerCase.startsWith("our.intern.");
        }
        return false;
    }

    static {
        HashSet hashSet = new HashSet(6);
        Collections.addAll(hashSet, "__gda__", "oh", "oe", "hdnea", "logcdn", "efg");
        A03 = Collections.unmodifiableSet(hashSet);
        A01 = new C13410oe(100);
        A00 = new C13410oe(100);
        A02 = new ThreadLocal();
    }

    public static long A00(android.net.Uri uri) {
        String queryParameter;
        if (uri == null) {
            return -1L;
        }
        if ((A07(uri) || A08(uri)) && (queryParameter = uri.getQueryParameter("oe")) != null) {
            return Long.parseLong(queryParameter, 16) * 1000;
        }
        return -1L;
    }

    public static android.net.Uri A01(android.net.Uri uri) {
        Object obj;
        int i;
        C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, "FacebookUriUtil#getNormalizedUriForCache", -11678734);
        C13410oe c13410oe = A01;
        if (uri == null) {
            throw AnonymousClass001.A0V("key == null");
        }
        synchronized (c13410oe) {
            obj = c13410oe.A07.get(uri);
            if (obj != null) {
                c13410oe.A01++;
            } else {
                c13410oe.A03++;
                obj = null;
            }
        }
        android.net.Uri uri2 = (android.net.Uri) obj;
        if (uri2 != null) {
            i = -1705242903;
        } else {
            uri2 = uri;
            C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, "FacebookUriUtil#normalizeUriForCache", 1441745691);
            if (A0B(uri)) {
                C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, 374264106);
                uri2 = A04(uri, "fbcdn.net", true);
            } else {
                C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, 1570166487);
            }
            c13410oe.A05(uri, uri2);
            i = -163899663;
        }
        C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, i);
        return uri2;
    }

    public static android.net.Uri A02(android.net.Uri uri) {
        int i;
        C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, "FacebookUriUtil#getNormalizedUriForCacheIncludingFbSbx", -42927796);
        if (!A08(uri)) {
            C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, -1991093004);
            return A01(uri);
        }
        C13410oe c13410oe = A00;
        android.net.Uri uri2 = (android.net.Uri) c13410oe.A03(uri);
        if (uri2 != null) {
            i = 1447294719;
        } else {
            uri2 = A04(uri, "cdn.fbsbx.com", false);
            c13410oe.A05(uri, uri2);
            i = -861091020;
        }
        C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, i);
        return uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A04(android.net.Uri uri, String str, boolean z) {
        String[] strArr;
        String encodedUserInfo;
        int port;
        C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, "FacebookUriUtil#doNormalize", 1016869131);
        String encodedQuery = uri.getEncodedQuery();
        String str2 = null;
        if (encodedQuery != null) {
            ArrayList arrayList = new ArrayList();
            int length = encodedQuery.length();
            int i = 0;
            do {
                int indexOf = encodedQuery.indexOf(38, i);
                if (indexOf == -1) {
                    indexOf = length;
                }
                int indexOf2 = encodedQuery.indexOf(61, i);
                if (indexOf2 > indexOf || indexOf2 == -1) {
                    indexOf2 = indexOf;
                }
                String substring = encodedQuery.substring(i, indexOf2);
                if (!substring.startsWith("_nc_") && !A03.contains(substring)) {
                    arrayList.add(android.net.Uri.decode(substring));
                }
                i = indexOf + 1;
            } while (i < length);
            if (!arrayList.isEmpty()) {
                strArr = (String[]) arrayList.toArray(new String[0]);
                Arrays.sort(strArr);
                encodedUserInfo = uri.getEncodedUserInfo();
                port = uri.getPort();
                if (encodedUserInfo == null || port != -1) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (encodedUserInfo != null) {
                        A0s.append(encodedUserInfo);
                        A0s.append('@');
                    }
                    A0s.append(str);
                    if (port != -1) {
                        A0s.append(':');
                        A0s.append(port);
                    }
                    str = A0s.toString();
                }
                if (z) {
                    str2 = uri.getEncodedPath();
                    if (str2 == null || str2.isEmpty()) {
                        str2 = null;
                    } else if (str2.indexOf(47) == 0) {
                        str2 = str2.substring(1);
                    }
                } else {
                    String encodedPath = uri.getEncodedPath();
                    if (encodedPath != null && !encodedPath.isEmpty()) {
                        int indexOf3 = encodedPath.indexOf("/h");
                        if (indexOf3 == -1) {
                            str2 = encodedPath.substring(1);
                        } else {
                            int indexOf4 = indexOf3 == 0 ? 1 + encodedPath.indexOf(47, 2) : 1;
                            ThreadLocal threadLocal = A02;
                            StringBuilder sb = (StringBuilder) threadLocal.get();
                            if (sb == null) {
                                sb = new StringBuilder();
                                threadLocal.set(sb);
                            }
                            sb.setLength(0);
                            while (true) {
                                if (indexOf4 < 0) {
                                    break;
                                }
                                int indexOf5 = encodedPath.indexOf("/h", indexOf4);
                                if (indexOf5 == -1) {
                                    sb.append((CharSequence) encodedPath, indexOf4, encodedPath.length());
                                    break;
                                }
                                sb.append((CharSequence) encodedPath, indexOf4, indexOf5);
                                indexOf4 = encodedPath.indexOf(47, indexOf5 + 1);
                            }
                            str2 = sb.toString();
                        }
                    }
                }
                Uri.Builder encodedAuthority = new Uri.Builder().scheme(uri.getScheme()).encodedAuthority(str);
                if (str2 != null) {
                    encodedAuthority.appendEncodedPath(str2);
                }
                if (strArr != null) {
                    for (String str3 : strArr) {
                        encodedAuthority.appendQueryParameter(str3, uri.getQueryParameter(str3));
                    }
                }
                encodedAuthority.fragment(uri.getFragment());
                C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, 503598330);
                return encodedAuthority.build();
            }
        }
        strArr = null;
        encodedUserInfo = uri.getEncodedUserInfo();
        port = uri.getPort();
        if (encodedUserInfo == null) {
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        if (encodedUserInfo != null) {
        }
        A0s2.append(str);
        if (port != -1) {
        }
        str = A0s2.toString();
        if (z) {
        }
        Uri.Builder encodedAuthority2 = new Uri.Builder().scheme(uri.getScheme()).encodedAuthority(str);
        if (str2 != null) {
        }
        if (strArr != null) {
        }
        encodedAuthority2.fragment(uri.getFragment());
        C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, 503598330);
        return encodedAuthority2.build();
    }

    public static boolean A05(android.net.Uri uri) {
        String queryParameter;
        long parseLong = (uri == null || !(A07(uri) || A08(uri)) || (queryParameter = uri.getQueryParameter("oe")) == null) ? -1L : Long.parseLong(queryParameter, 16) * 1000;
        return parseLong != -1 && parseLong < System.currentTimeMillis();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if ("https".equalsIgnoreCase(r4.getScheme()) != false) goto L6;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(android.net.Uri uri) {
        String host;
        boolean z = "http".equalsIgnoreCase(uri.getScheme());
        return z && (host = uri.getHost()) != null && (host.endsWith(".fbcdn.net") || host.endsWith(".cdninstagram.com") || (host.endsWith(".akamaihd.net") && (host.startsWith("fbcdn-") || host.startsWith("fbstatic-") || host.startsWith("fbexternal-") || host.startsWith("fb-"))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if ("https".equalsIgnoreCase(r3.getScheme()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(android.net.Uri uri) {
        String host;
        boolean z = "http".equalsIgnoreCase(uri.getScheme());
        return z && (host = uri.getHost()) != null && A04.matcher(host).matches();
    }

    @Deprecated
    public static boolean A09(android.net.Uri uri) {
        if (uri != null) {
            return "http".equalsIgnoreCase(uri.getScheme()) || "https".equalsIgnoreCase(uri.getScheme());
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if ("https".equalsIgnoreCase(r3.getScheme()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0B(android.net.Uri uri) {
        boolean z = "http".equalsIgnoreCase(uri.getScheme());
        if (!z) {
            return false;
        }
        String host = uri.getHost();
        return (host.endsWith(".net") && (!host.contains(".fbcdn.") ? !(host.endsWith(".akamaihd.net") && (host.startsWith("fbcdn-") || host.startsWith("fb-"))) : !(host.contains("sonar.") ^ true))) || host.endsWith(".cdninstagram.com");
    }

    @Deprecated
    public static android.net.Uri A03(android.net.Uri uri) {
        while (A0A(uri)) {
            String queryParameter = uri.getQueryParameter("u");
            if (TextUtils.isEmpty(queryParameter)) {
                break;
            }
            uri = AbstractC003101y.A03(new C10440ha(), queryParameter, true);
        }
        return uri;
    }

    @NeverInline
    @Deprecated
    public static boolean A0A(android.net.Uri uri) {
        return A06(uri) && uri.getPath().equals("/l.php");
    }
}
