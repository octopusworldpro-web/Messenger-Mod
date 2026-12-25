package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* renamed from: X.PuJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52274PuJ {
    public static final List A03 = Arrays.asList("url", "target", "n", "u", "nonce", "cuid", "access_token", "refresh_token", "context_data");
    public static final List A04;
    public static final List A05;
    public static final Pattern A06;
    public static final Pattern A07;
    public int A00;
    public int A01;
    public final FbUserSession A02;

    static {
        Pattern compile = Pattern.compile(".*");
        C65054Vlt.A0r(compile);
        A06 = compile;
        Pattern compile2 = Pattern.compile("[A-Za-z][A-Za-z0-9+.-]*");
        C65054Vlt.A0r(compile2);
        A07 = compile2;
        A05 = Collections.singletonList(C02460Cn.A00(TraceFieldType.VideoId, "[0-9]+"));
        A04 = Collections.singletonList(new String[]{"fb", "fb_shorts", "/viewer/?"});
    }

    @NeverInline
    public C52274PuJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        C16330tl.A0B(new C55616Rgb(this, 1), false);
    }

    public final String A00() {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339519986403881L)) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("APP_FOREGROUNDED", AbstractC213519w.A0j(this.A01));
        A14.put("APP_BACKGROUNDED", AbstractC213519w.A0j(this.A00));
        return new JSONObject(A14).toString();
    }
}
