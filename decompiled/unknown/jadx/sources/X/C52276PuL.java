package X;

import android.app.PendingIntent;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.PuL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52276PuL {
    public static final List A0A;
    public static final List A0B;
    public static final List A0C;
    public static final List A0D;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final Context A09;

    static {
        EnumC52280PuP enumC52280PuP = EnumC52280PuP.A05;
        EnumC52280PuP enumC52280PuP2 = EnumC52280PuP.A02;
        A0D = Arrays.asList(enumC52280PuP, enumC52280PuP2);
        EnumC52280PuP enumC52280PuP3 = EnumC52280PuP.A03;
        A0A = Arrays.asList(enumC52280PuP3, EnumC52280PuP.A04, enumC52280PuP2);
        A0B = Arrays.asList(enumC52280PuP3, enumC52280PuP2);
        A0C = Arrays.asList(enumC52280PuP3, enumC52280PuP, enumC52280PuP2);
    }

    public C52276PuL(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A09 = context;
        this.A04 = C5NA.A0L();
        this.A05 = C57742wP.A02(49692);
        this.A06 = AbstractC23094Bac.A08();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164640);
        this.A07 = AbstractC51768PlK.A0W(fbUserSession);
        this.A03 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A01 = AbstractC51768PlK.A0U(fbUserSession);
        this.A08 = C0T0.A00(C0PC.A0C, new C65259Vpg(this, 34));
    }

    public static final PendingIntent A00(Context context, C52276PuL c52276PuL, String str) {
        String A01 = ((C127546bN) AbstractC213519w.A0l(c52276PuL.A05)).A01(str);
        C65054Vlt.A0r(A01);
        AnonymousClass095 A0U = AbstractC166128Os.A0U(context, AnonymousClass001.A05(A01));
        A0U.A0A();
        A0U.A08 = new C88544bf(AbstractC32166Gq1.A0H(c52276PuL.A04), "SecurePendingIntent");
        return A0U.A02(context, 1348, 134217728);
    }
}
