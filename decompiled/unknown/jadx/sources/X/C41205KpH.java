package X;

import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41205KpH extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("GamesDiscoveryHorizonWorldsGridItemComponent");
    public FbUserSession A00;
    public LKR A01;
    public C67805WxM A02;
    public ThreadKey A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;

    public static final void A06(C25611Wa c25611Wa, String str, java.util.Map map) {
        Uri.Builder buildUpon = AbstractC003101y.A04(str).buildUpon();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            buildUpon.appendQueryParameter(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
        }
        AbstractC12860nY.A08(c25611Wa.A0B, C5N9.A0D(AbstractC27619Dvz.A04(buildUpon)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(131721);
        C23J c23j = C1Yw.A02;
        long A072 = C2LC.A07();
        C1Yw A073 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A072), AbstractC23095Bad.A0m()), new BNC(6, A02, c2kw, this)), new C57282SPd(A02, this, 2), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        LKR lkr = this.A01;
        String str = lkr.A05;
        int i = lkr.A01;
        float A01 = KDA.A01(c2kw, 8.0f);
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = C130036gf.A01(A01, A01, A01, A01);
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(AbstractC003101y.A04(str));
        A09.A2A(A0G);
        A09.A27(1.0f);
        A09.A0Q();
        A09.A2C(A07);
        ArrayList A0m = AbstractC213619x.A0m(AbstractC23095Bad.A0A(A09));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A03 = AbstractC46112Zk.A03(AbstractC46112Zk.A07(c23j));
        long A092 = C2LC.A09();
        C1Yw A0H2 = AbstractC46112Zk.A0H(A03, C5N9.A0Z(A092), C5N9.A0Z(A092));
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(8.0f);
        KDC.A15(A04, EnumC38281y3.A1M, c25611Wa);
        C1Yw A022 = C23K.A02(A04, A0H2);
        ArrayList A112 = AnonymousClass001.A11();
        KQ2 kq2 = KQ2.A00;
        String valueOf = String.valueOf(i);
        L6H l6h = L6H.A02;
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A9v;
        KPS kps = new KPS("FDSInfoChip");
        kps.A03 = valueOf;
        kps.A02 = kq2;
        kps.A01 = l6h;
        kps.A00 = enumC95435gdG;
        kps.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(kps);
        A0m.add(new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false), A11);
        String str2 = lkr.A06;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0K = AbstractC23096Bae.A0K(c23j, A092);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0K, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String A0c = C0PJ.A0c(String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(lkr.A00 / 1000.0d)}, 1)), "K");
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A04;
        A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A42, AnonymousClass234.A07, AbstractC23096Bae.A0N(AbstractC46112Zk.A04(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), null, null, Float.valueOf(0.0f), null)), C1Z2.A05(A072, -1)), EnumC43222Km.A0K, migColorScheme2));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0c, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A10.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(A073, null, null, null, null, null, null, null, A11, false);
    }
}
