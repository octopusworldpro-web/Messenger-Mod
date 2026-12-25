package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.66C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66C {
    public FbUserSession A00;
    public C21401Ab A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b7, code lost:
    
        if (r11.equals(r0) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r12.contains(r11) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65v A00(String str, String str2, List list) {
        String str3;
        this.A02.DrS();
        if (list != null) {
            if (!list.contains("all")) {
            }
            C13X c13x = this.A05;
            c13x.DrS();
            C21401Ab c21401Ab = this.A01;
            C21401Ab c21401Ab2 = C66D.A02;
            C21401Ab A0H = c21401Ab.A0H(C0PJ.A0c(str, "/"));
            C66D c66d = (C66D) c13x.DrS();
            String[] A00 = c66d.A00(A0H);
            long A07 = C5NA.A07(AbstractC213519w.A0W(c66d.A01), AbstractC61813Au.A07(A0H, "createdAtMs"));
            int CF4 = (int) ((r2.CF4(AbstractC61813Au.A07(A0H, "ttlMs"), 0) + 86400000) / 86400000);
            String str4 = A00[3];
            String str5 = A00[2];
            C65v c65v = new C65v();
            c65v.A01 = A07;
            c65v.A02 = str4;
            c65v.A03 = str5;
            c65v.A00 = CF4;
            return c65v;
        }
        switch (str2.hashCode()) {
            case -1371732749:
                str3 = "upsell_dialog_flow";
                break;
            case -964702720:
                str3 = "reg_confirmation";
                break;
            case -928605645:
                str3 = "headers_side_effects";
                break;
            case -79952443:
                str3 = "headwind_user_signal";
                break;
            case 43563737:
                str3 = "e2e_test";
                break;
            case 103149417:
                str3 = "login";
                break;
            case 194665278:
                str3 = "mobile_center_on_demand";
                break;
            case 1016980192:
                str3 = "carrier_page_client_on_demand";
                break;
            case 1047116752:
                str3 = "login_prefill";
                break;
            case 1677656584:
                str3 = "upsell_carrier_page";
                break;
            case 1784172763:
                str3 = "upgrade_interstitial_on_demand";
                break;
            case 1993772541:
                str3 = "reg_masked_prefill";
                break;
            default:
                ((C76280akp) this.A04.DrS()).A01(this.A00, C0PJ.A0c("usage_denied:", str2));
                return null;
        }
    }

    public SettableFuture A01(String str, String str2) {
        byte[] decode = Base64.decode(str, 0);
        C156727ru c156727ru = new C156727ru();
        c156727ru.A00 = 0;
        c156727ru.A01 = decode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte b = decode[0];
        c156727ru.A00 = 1;
        if (b == -121) {
            byte b2 = decode[1];
            c156727ru.A00 = 2;
            if (b2 == 11) {
                byte b3 = decode[2];
                c156727ru.A00 = 3;
                if (b3 == 53) {
                    int A00 = c156727ru.A00();
                    int A002 = c156727ru.A00();
                    ArrayList A12 = AnonymousClass001.A12(A002);
                    for (int i = 0; i < A002; i++) {
                        int A003 = c156727ru.A00();
                        try {
                            String str3 = new String(c156727ru.A01, c156727ru.A00, A003, LogCatCollector.UTF_8_ENCODING);
                            c156727ru.A00 += A003;
                            A12.add(str3);
                        } catch (UnsupportedEncodingException e) {
                            throw AbstractC213519w.A0p("unsupported utf-8", e);
                        }
                    }
                    FbUserSession fbUserSession = this.A00;
                    C75463aRp c75463aRp = (C75463aRp) this.A03.DrS();
                    C76280akp c76280akp = (C76280akp) this.A04.DrS();
                    C13X c13x = this.A05;
                    C66D c66d = (C66D) c13x.DrS();
                    c13x.DrS();
                    C21401Ab c21401Ab = this.A01;
                    C21401Ab c21401Ab2 = C66D.A02;
                    C21401Ab A0H = c21401Ab.A0H(C0PJ.A0c(str2, "/"));
                    C74494aBG c74494aBG = new C74494aBG();
                    c74494aBG.A05 = C5N9.A0h();
                    c74494aBG.A00 = fbUserSession;
                    c74494aBG.A01 = c75463aRp;
                    c74494aBG.A02 = c76280akp;
                    c74494aBG.A03 = c66d;
                    c74494aBG.A04 = A0H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C156727ru c156727ru2 = new C156727ru();
                    c156727ru2.A00 = 0;
                    c156727ru2.A01 = c156727ru.A01;
                    c156727ru2.A00 = c156727ru.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76485apr c76485apr = new C76485apr();
                    c76485apr.A02 = null;
                    c76485apr.A05 = C5N9.A17(false);
                    c76485apr.A01 = c156727ru2;
                    c76485apr.A03 = A12;
                    c76485apr.A00 = c74494aBG;
                    c76485apr.A04 = AnonymousClass001.A12(A00);
                    for (int i2 = 0; i2 < A00; i2++) {
                        c76485apr.A04.add("");
                    }
                    c76485apr.A06 = c74494aBG.A03.A00(c74494aBG.A04);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76485apr.A03(0, null);
                    return c74494aBG.A05;
                }
            }
        }
        throw AnonymousClass001.A0P("bad header");
    }

    public String A02() {
        String group;
        String str;
        C66D c66d = (C66D) this.A05.DrS();
        C21401Ab c21401Ab = this.A01;
        HashMap A14 = AnonymousClass001.A14();
        Pattern compile = Pattern.compile("^([^/]+)/0$");
        Iterator it = AbstractC213519w.A0W(c66d.A01).CID(c21401Ab).iterator();
        while (it.hasNext()) {
            Matcher matcher = compile.matcher(((AbstractC61813Au) it.next()).A0D(c21401Ab));
            if (matcher.matches() && (group = matcher.group(1)) != null && !group.isEmpty() && (str = c66d.A00(c21401Ab.A0H(C0PJ.A0c(group, "/")))[0]) != null && !str.isEmpty()) {
                A14.put(group, str);
            }
        }
        try {
            return AnonymousClass296.A00().A0W(A14);
        } catch (C4oW e) {
            C15700sj.A0H("HeadwindFb4aStorage", "Cannot serialize cursor", e);
            return "{}";
        }
    }
}
