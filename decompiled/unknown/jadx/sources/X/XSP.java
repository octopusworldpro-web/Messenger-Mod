package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.regex.Pattern;

/* loaded from: classes13.dex */
public abstract class XSP {
    public static final Pattern A00;
    public static final Pattern A01;
    public static final Pattern A02;
    public static final Pattern A03;
    public static final C0T4 A04;
    public static final Pattern A05;
    public static final Pattern A06;
    public static final Pattern A08;
    public static final Pattern A09;
    public static final C0T4 A0B;
    public static final Pattern A0A = Pattern.compile("\\s+");
    public static final Pattern A07 = Pattern.compile("((?<=(^|\\W))((\uf000[a-z0-9_]+(\\.[a-z0-9_]+)*)|(\uf000)))", 2);

    static {
        Pattern compile = Pattern.compile("((?<=(^|\\W))(@meta ai|(@[a-z0-9_]+(\\.[a-z0-9_]+)*)))", 2);
        C65054Vlt.A0r(compile);
        A01 = compile;
        Pattern compile2 = Pattern.compile("(@\\[\\][\\u200a]?[0-9]+)", 2);
        C65054Vlt.A0r(compile2);
        A02 = compile2;
        Pattern compile3 = Pattern.compile("(@[a-z0-9_]+(\\.[a-z0-9_]+)*)", 2);
        C65054Vlt.A0r(compile3);
        A00 = compile3;
        Pattern compile4 = Pattern.compile("((?<=(^|\\W))(#[a-z0-9_]+(\\.[a-z0-9_]+)*))", 2);
        C65054Vlt.A0r(compile4);
        A06 = compile4;
        A03 = C65054Vlt.A0i("[\u2000-\u200a\u3000]+");
        Pattern compile5 = Pattern.compile("\\$((\\d{1,3}(,\\d{3})*)|\\d+)(\\.\\d{1,2})?(?=\\s|\\.\\s|\\,\\s|$|\\.$|\\,$|\\?|\\!)", 2);
        C65054Vlt.A0r(compile5);
        A05 = compile5;
        Pattern compile6 = Pattern.compile("^https?://www\\.threads\\.(?:com|net)/@([\\w\\-\\.]+)/post/([\\w\\-]+)/.*$", 2);
        C65054Vlt.A0r(compile6);
        A09 = compile6;
        Pattern compile7 = Pattern.compile("^https?://www\\.meta\\.ai/@([\\w\\-\\.]+)/p/([\\w\\-]+)/?.*$", 2);
        C65054Vlt.A0r(compile7);
        A08 = compile7;
        Integer num = C0PC.A01;
        A04 = C0T0.A00(num, AbstractC23093Bab.A11(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
        A0B = C0T0.A00(num, AbstractC23093Bab.A11(361));
    }

    public static final boolean A00(String str) {
        int length = str.length();
        if (length == 0 || str.codePointCount(0, length - 1) > 10) {
            return false;
        }
        return C5NA.A1X(str, (Pattern) AbstractC213519w.A0o(A04));
    }
}
