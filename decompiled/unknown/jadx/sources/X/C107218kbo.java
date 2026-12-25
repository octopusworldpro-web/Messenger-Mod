package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.kbo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107218kbo {
    public final C13Y A00 = C57742wP.A02(82658);
    public final C13Y A01 = C57742wP.A02(66807);
    public final C13Y A02 = C57762wR.A00(262407);

    public static final void A00(C107218kbo c107218kbo) {
        AbstractC213619x.A1O(c107218kbo.A02);
    }

    public final void A01(FbUserSession fbUserSession, Boolean bool, Long l, String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        A00(this);
        String str4 = ((DJQ) AbstractC213519w.A0l(this.A00)).A02;
        String A00 = ((C20953ARv) AbstractC213519w.A0l(this.A01)).A00();
        long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str2));
        long j = i2;
        long j2 = i;
        C65054Vlt.A0v(str4);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1835));
        if (A5e.isSampled()) {
            C102544j8a c102544j8a = new C102544j8a();
            c102544j8a.A06(AbstractC23092Baa.A00(620), Long.valueOf(A09));
            c102544j8a.A06("sticker_rank", 0L);
            AbstractC102364j4c.A0o(c102544j8a, j);
            AbstractC102363j4b.A1T(c102544j8a, j2);
            c102544j8a.A07("referrer_surface", "message_thread");
            AbstractC102364j4c.A0q(c102544j8a, A00, str4);
            c102544j8a.A06("sticker_template_id", l);
            c102544j8a.A07("sticker_template_name", str3);
            c102544j8a.A07("sticker_type", AbstractC213719y.A1X(bool, true) ? "animated_sticker" : AbstractC213719y.A1X(bool, false) ? "static" : null);
            AbstractC102364j4c.A0k(A5e, c102544j8a, str);
            AbstractC102363j4b.A1S(A5e, AbstractC166098Op.A00(299));
        }
    }
}
