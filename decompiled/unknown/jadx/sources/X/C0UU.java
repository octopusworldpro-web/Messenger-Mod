package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0UU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UU {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r1.equals(X.EnumC88374bM.A04.toString()) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A02(Context context, android.net.Uri uri, PTU ptu, String str, String str2, boolean z, boolean z2) {
        Intent A02;
        if (!A05(context, uri, z, z2) && (A02 = AbstractC88114am.A02(context, null, ptu, str)) != null) {
            String stringExtra = A02.getStringExtra("access_scope");
            if (stringExtra == null) {
                stringExtra = StrictModeDI.empty;
            }
            return A03(context, uri, str2, C0PJ.A0c("nonPublicAccessScope_", stringExtra), z, z2);
        }
        return false;
    }

    public final boolean A07(Context context, ThreadKey threadKey, PTU ptu, String str, String str2) {
        String A1W;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(ptu, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(str, 3);
        boolean A19 = threadKey.A19();
        boolean A1B = threadKey.A1B();
        if (!AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                String authority = uri.getAuthority();
                if (scheme == null || authority == null || !(A19 || A1B)) {
                    return false;
                }
                String scheme2 = uri.getScheme();
                if (scheme2 != null) {
                    Locale locale = Locale.ROOT;
                    String lowerCase = scheme2.toLowerCase(locale);
                    String authority2 = uri.getAuthority();
                    if (authority2 != null) {
                        String lowerCase2 = authority2.toLowerCase(locale);
                        if (C0UV.A02.contains(lowerCase) && C0UV.A01.contains(lowerCase2)) {
                            return A02(context, uri, ptu, str, str2, A19, A1B);
                        }
                    }
                }
                if (!A04(context, uri, A19, A1B)) {
                    if (!A06(uri)) {
                        Intent A02 = AbstractC88114am.A02(context, null, ptu, str);
                        A1W = (A02 == null || C65054Vlt.areEqual(A02.getStringExtra("access_scope"), EnumC88374bM.A04.toString())) ? "sensitiveNotMigratedToDFA" : C0PJ.A1W("nonPublicAccessScope,E2EE:", ",MetaAI:", A19, A1B);
                    }
                    A01(uri, str2, A1W);
                    return true;
                }
            }
        }
        return false;
    }

    public static final void A01(android.net.Uri uri, String str, String str2) {
        C44912Sn A00 = A00(C1Oh.A00(C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(AbstractC06760Xh.A00()))));
        if (InterfaceC07190bl.A00(A00)) {
            A00.A0F("sanitized_url", C0A2.A00(new C0BI().A02(uri, C0A2.A04)));
            A00.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C0PJ.A11("DeepLinkChecker;", str, ";", str2));
            A00.Eg3();
        }
    }

    private final boolean A03(Context context, android.net.Uri uri, String str, String str2, boolean z, boolean z2) {
        StringBuilder A0y = AnonymousClass001.A0y("universalLink_", str2);
        A0y.append(",E2EE:");
        A0y.append(z);
        A0y.append(",MetaAI:");
        A0y.append(z2);
        A01(uri, str, A0y.toString());
        C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(context));
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36319806823939500L);
    }

    public static final boolean A04(Context context, android.net.Uri uri, boolean z, boolean z2) {
        List A1A;
        List A1A2;
        C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(context));
        InterfaceC71780YoH A06 = C59412zN.A06();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z) {
            String DY5 = ((MobileConfigUnsafeContext) A06).DY5(36882756776691078L);
            C65054Vlt.A0r(DY5);
            if (!AbstractC27628Dw9.A1J(DY5)) {
                A1A2 = AbstractC27628Dw9.A1A(DY5, String.valueOf(new char[]{','}[0]), 0);
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A1A2, 10));
                Iterator it = A1A2.iterator();
                while (it.hasNext()) {
                    A12.add(AbstractC27628Dw9.A0b(AnonymousClass001.A0p(it)).toString());
                }
                linkedHashSet.addAll(A12);
            }
        }
        if (z2 && !AbstractC27628Dw9.A1J("fb-messenger://silverstone,fb://silverstone,fb-messenger://ai_plugin_search_sources,fb-messenger://threadkeystring,fb-messenger-secure://memu_onboarding")) {
            A1A = AbstractC27628Dw9.A1A("fb-messenger://silverstone,fb://silverstone,fb-messenger://ai_plugin_search_sources,fb-messenger://threadkeystring,fb-messenger-secure://memu_onboarding", String.valueOf(new char[]{','}[0]), 0);
            ArrayList A122 = AnonymousClass001.A12(C7X2.A07(A1A, 10));
            Iterator it2 = A1A.iterator();
            while (it2.hasNext()) {
                A122.add(AbstractC27628Dw9.A0b(AnonymousClass001.A0p(it2)).toString());
            }
            linkedHashSet.addAll(A122);
        }
        if (linkedHashSet.isEmpty()) {
            return false;
        }
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        String authority = uri.getAuthority();
        boolean contains = linkedHashSet.contains(C0PJ.A0q(lowerCase, "://", authority != null ? authority.toLowerCase(Locale.ROOT) : null));
        linkedHashSet.size();
        return contains;
    }

    public static final boolean A05(Context context, android.net.Uri uri, boolean z, boolean z2) {
        String scheme;
        String str;
        List A1A;
        List A1A2;
        C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(context));
        InterfaceC71780YoH A06 = C59412zN.A06();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z) {
            String DY5 = ((MobileConfigUnsafeContext) A06).DY5(36882756777084297L);
            C65054Vlt.A0r(DY5);
            if (!AbstractC27628Dw9.A1J(DY5)) {
                A1A2 = AbstractC27628Dw9.A1A(DY5, String.valueOf(new char[]{','}[0]), 0);
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A1A2, 10));
                Iterator it = A1A2.iterator();
                while (it.hasNext()) {
                    A12.add(AbstractC27628Dw9.A0b(AnonymousClass001.A0p(it)).toString().toLowerCase(Locale.ROOT));
                }
                linkedHashSet.addAll(A12);
            }
        }
        if (z2) {
            String DY52 = ((MobileConfigUnsafeContext) A06).DY5(36882756777149834L);
            C65054Vlt.A0r(DY52);
            if (!AbstractC27628Dw9.A1J(DY52)) {
                A1A = AbstractC27628Dw9.A1A(DY52, String.valueOf(new char[]{','}[0]), 0);
                ArrayList A122 = AnonymousClass001.A12(C7X2.A07(A1A, 10));
                Iterator it2 = A1A.iterator();
                while (it2.hasNext()) {
                    A122.add(AbstractC27628Dw9.A0b(AnonymousClass001.A0p(it2)).toString().toLowerCase(Locale.ROOT));
                }
                linkedHashSet.addAll(A122);
            }
        }
        if (linkedHashSet.isEmpty() || (scheme = uri.getScheme()) == null) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = scheme.toLowerCase(locale);
        String authority = uri.getAuthority();
        if (authority == null) {
            return false;
        }
        String lowerCase2 = authority.toLowerCase(locale);
        List<String> pathSegments = uri.getPathSegments();
        String lowerCase3 = (pathSegments == null || (str = (String) AbstractC65056Vlv.A0k(pathSegments)) == null) ? null : str.toLowerCase(locale);
        StringBuilder A0w = AnonymousClass001.A0w(lowerCase);
        A0w.append("://");
        if (lowerCase3 != null) {
            A0w.append(lowerCase2);
            A0w.append("/");
            A0w.append(lowerCase3);
        } else {
            A0w.append(lowerCase2);
        }
        boolean contains = linkedHashSet.contains(A0w.toString());
        linkedHashSet.size();
        return contains;
    }

    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return C44912Sn.A05(interfaceC07180bk);
    }

    public static final boolean A06(android.net.Uri uri) {
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        if (lowerCase == null || !lowerCase.equals("fb-messenger-secure")) {
            return false;
        }
        String[] strArr = {"share", "settings"};
        String authority = uri.getAuthority();
        return AbstractC57732wO.A0X(authority != null ? authority.toLowerCase(Locale.ROOT) : null, strArr);
    }
}
