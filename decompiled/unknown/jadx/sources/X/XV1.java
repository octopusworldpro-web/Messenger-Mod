package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XV1 {
    public static final EnumC47810NtA A03 = EnumC47810NtA.A0U;
    public final Function1 A00;
    public final Function1 A01;
    public final InterfaceC87864aF A02;

    public XV1() {
        OZ3 oz3 = OZ3.A00;
        C65104Vmo A1I = AbstractC65048Vlm.A1I(oz3, 4);
        C45246Mp5 c45246Mp5 = new C45246Mp5(oz3, 9);
        C27692DxG c27692DxG = new C27692DxG(1);
        this.A00 = A1I;
        this.A01 = c45246Mp5;
        this.A02 = c27692DxG;
    }

    public boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str) {
        String fragment;
        String str2;
        String str3;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C65054Vlt.A17(str, 3);
        if (uri.isHierarchical() && AbstractC27621Dw1.A1F(uri) && uri.getEncodedUserInfo() == null && uri.getPort() == -1) {
            java.util.Set set = AbstractC68580XRt.A00;
            String host = uri.getHost();
            if (AbstractC65056Vlv.A1Q(set, host != null ? C5N9.A10(host) : null) && uri.isHierarchical() && ((fragment = uri.getFragment()) == null || fragment.length() == 0)) {
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                C65054Vlt.A0r(queryParameterNames);
                if (!(queryParameterNames instanceof Collection) || !queryParameterNames.isEmpty()) {
                    for (String str4 : queryParameterNames) {
                        if (!"ref".equals(str4) && !"helpref".equals(str4)) {
                            break;
                        }
                    }
                }
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() == 2 && C65054Vlt.areEqual(pathSegments.get(A1V ? 1 : 0), "help")) {
                    str2 = pathSegments.get(1);
                } else if (pathSegments.size() == 3 && C65054Vlt.areEqual(pathSegments.get(A1V ? 1 : 0), "help") && C65054Vlt.areEqual(pathSegments.get(1), AbstractC23092Baa.A00(FilterIds.PERPETUA))) {
                    str2 = pathSegments.get(2);
                }
                String str5 = str2;
                int A04 = AbstractC213619x.A04(str5);
                if (A04 > 0) {
                    int i = 0;
                    while (true) {
                        char charAt = str5.charAt(i);
                        if ('0' > charAt || charAt >= ':') {
                            break;
                        }
                        i++;
                        if (i >= A04) {
                            if (AbstractC71823YpB.A1f(str5) != null) {
                                List<String> queryParameters = uri.getQueryParameters("ref");
                                C65054Vlt.A0r(queryParameters);
                                List<String> queryParameters2 = uri.getQueryParameters("helpref");
                                C65054Vlt.A0r(queryParameters2);
                                ArrayList A0z = AbstractC65056Vlv.A0z(queryParameters2, queryParameters);
                                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        if (A0p != null && A0p.equalsIgnoreCase("maisa")) {
                                            return A1V;
                                        }
                                    }
                                }
                                String str6 = null;
                                if (uri.isHierarchical()) {
                                    List<String> queryParameters3 = uri.getQueryParameters("ref");
                                    C65054Vlt.A0r(queryParameters3);
                                    Iterator<String> it2 = queryParameters3.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            str3 = null;
                                            break;
                                        }
                                        str3 = it2.next();
                                        if (AbstractC213619x.A04(str3) > 0) {
                                            break;
                                        }
                                    }
                                    String str7 = str3;
                                    if (str7 == null) {
                                        List<String> queryParameters4 = uri.getQueryParameters("helpref");
                                        C65054Vlt.A0r(queryParameters4);
                                        Iterator<String> it3 = queryParameters4.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            String next = it3.next();
                                            if (AbstractC213619x.A04(next) > 0) {
                                                str6 = next;
                                                break;
                                            }
                                        }
                                        str6 = str6;
                                    } else {
                                        str6 = str7;
                                    }
                                }
                                C67911WzI c67911WzI = new C67911WzI();
                                c67911WzI.A00 = str5;
                                c67911WzI.A01 = str6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str8 = (String) this.A00.invoke(fbUserSession);
                                if (str8 != null && str8.length() != 0) {
                                    char[] cArr = new char[1];
                                    cArr[A1V ? 1 : 0] = ',';
                                    C34881qw c34881qw = new C34881qw(AbstractC27628Dw9.A1H(str8, cArr));
                                    while (c34881qw.hasNext()) {
                                        String A0F = AbstractC61833Aw.A0F(c34881qw);
                                        if (A0F.length() > 0 && (A0F.equalsIgnoreCase(str5) || (str6 != null && str6.length() != 0 && A0F.equalsIgnoreCase(str6)))) {
                                            break;
                                        }
                                    }
                                }
                                if (AbstractC213719y.A1W(fbUserSession, this.A01)) {
                                    try {
                                        A1V = ((Boolean) this.A02.invoke(fbUserSession, context, c67911WzI, str)).booleanValue();
                                        return A1V;
                                    } catch (RuntimeException e) {
                                        C15700sj.A0I("MessengerMaisaHelpArticleLauncher", "Native MAISA help article launch failed; leaving the link to the caller", e);
                                        return A1V;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return A1V;
    }
}
