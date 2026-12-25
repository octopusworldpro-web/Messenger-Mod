package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.BmU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23667BmU {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C23667BmU(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = new C57742wP(17799);
        this.A06 = new C57762wR(82577);
        this.A02 = new C57742wP(17909);
        this.A04 = new C57762wR(context, 49444);
        this.A07 = new C57742wP(66135);
        this.A03 = new C57762wR(164519);
        this.A05 = new C57742wP(21);
        this.A00 = new C57742wP(17733);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if ("xma_disabled_cta".equals(((X.C3I9) r30).getCachedNullableString(3575610)) != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C195969jq A00(Context context, FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, C23664BmR c23664BmR, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, boolean z) {
        EnumC34401pt enumC34401pt;
        EnumC43222Km enumC43222Km;
        String cachedNullableString;
        if (interfaceC27488Dti == 0) {
            return null;
        }
        boolean z2 = z ? false : true;
        C3I9 c3i9 = (C3I9) interfaceC27488Dti;
        int intValue = c3i9.getIntValue(-1390416064);
        if (intValue == 1) {
            enumC34401pt = EnumC34401pt.A0J;
        } else {
            if (intValue != 3) {
                enumC34401pt = null;
                enumC43222Km = null;
                cachedNullableString = c3i9.getCachedNullableString(110371416);
                if (cachedNullableString == null) {
                    cachedNullableString = "";
                }
                return new C195969jq(enumC34401pt, enumC43222Km, new C23669BmW(context, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, this, c23664BmR, migColorScheme, num, str, str2, str3, z2), cachedNullableString, null, C0PC.A00, null, null, z2);
            }
            enumC34401pt = EnumC34401pt.A2e;
        }
        enumC43222Km = enumC34401pt.ordinal() == 21 ? EnumC43222Km.A02 : EnumC43222Km.A0J;
        cachedNullableString = c3i9.getCachedNullableString(110371416);
        if (cachedNullableString == null) {
        }
        return new C195969jq(enumC34401pt, enumC43222Km, new C23669BmW(context, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, this, c23664BmR, migColorScheme, num, str, str2, str3, z2), cachedNullableString, null, C0PC.A00, null, null, z2);
    }

    public static final void A01(View view, C23667BmU c23667BmU, MigColorScheme migColorScheme, String str) {
        if (migColorScheme != null) {
            try {
                ((C72Z) c23667BmU.A04.DrS()).A05(view, migColorScheme, view.getContext().getString(2132024549));
            } catch (IllegalArgumentException e) {
                AbstractC213519w.A0H(c23667BmU.A05).softReport(str, "Failed to show CTA error snackbar", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C195969jq A02(Context context, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23664BmR c23664BmR, MigColorScheme migColorScheme, String str, boolean z) {
        C136266se c136266se;
        String cachedNullableString;
        String A14;
        C65054Vlt.A17(interfaceC23055BZt, 4);
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(c23585Bkq, 9);
        C136286sg CYL = interfaceC23055BZt.CYL();
        if (CYL != null && (c136266se = (C136266se) CYL.getCachedNullableTree(-436633838, C136266se.class, -2025197033)) != null && (!"xma_web_url".equals(c136266se.getCachedNullableString(3575610)) || (((cachedNullableString = c136266se.getCachedNullableString(1852205030)) != null && cachedNullableString.length() != 0) || ((A14 = AbstractC23094Bac.A14(c136266se)) != null && A14.length() != 0)))) {
            C195969jq A00 = A00(context, fbUserSession, c136266se, message, c23585Bkq, threadKey, interfaceC27437Dsh, new C23668BmV(interfaceC23055BZt), c23664BmR, migColorScheme, null, CYL.getCachedNullableString(-2011102794), str, ((C3I9) interfaceC23055BZt).getCachedNullableString(110371416), z);
            if (A00 != null) {
                return A00;
            }
        }
        String cachedNullableString2 = ((C3I9) interfaceC23055BZt).getCachedNullableString(116079);
        String cachedNullableString3 = CYL != null ? CYL.getCachedNullableString(-2011102794) : null;
        if (cachedNullableString2 == null) {
            return null;
        }
        return A86.A01(new C26606DbZ(context, fbUserSession, message, c23585Bkq, threadKey, interfaceC27437Dsh, this, c23664BmR, migColorScheme, cachedNullableString3, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0097, code lost:
    
        if (r4 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A03(Context context, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, C23664BmR c23664BmR, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C195969jq c195969jq;
        C195969jq c195969jq2;
        C195969jq[] c195969jqArr;
        C136266se A0e;
        C136266se c136266se;
        C65054Vlt.A17(interfaceC23055BZt, 3);
        C65054Vlt.A17(c23585Bkq, 11);
        C136286sg CYL = interfaceC23055BZt.CYL();
        C195969jq c195969jq3 = null;
        if (CYL == null || (c136266se = (C136266se) CYL.getCachedNullableTree(3063841, C136266se.class, -2025197033)) == null) {
            c195969jq = null;
        } else {
            c195969jq = A00(context, fbUserSession, c136266se, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, c23664BmR, migColorScheme, 0, CYL.getCachedNullableString(-2011102794), str, c23668BmV.A02, z);
        }
        C136266se A0d = CYL.A0d();
        if (A0d != null) {
            c195969jq2 = A00(context, fbUserSession, A0d, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, c23664BmR, migColorScheme, 1, CYL.getCachedNullableString(-2011102794), str, c23668BmV.A02, z);
            if (i != 2) {
                c195969jqArr = new C195969jq[]{c195969jq, c195969jq2};
            } else {
                if (CYL != null && (A0e = CYL.A0e()) != null) {
                    c195969jq3 = A00(context, fbUserSession, A0e, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, c23664BmR, migColorScheme, 2, CYL.getCachedNullableString(-2011102794), str, c23668BmV.A02, z);
                }
                c195969jqArr = new C195969jq[]{c195969jq, c195969jq2, c195969jq3};
            }
            return AbstractC57732wO.A0O(c195969jqArr);
        }
        c195969jq2 = null;
        if (i != 2) {
        }
        return AbstractC57732wO.A0O(c195969jqArr);
    }
}
