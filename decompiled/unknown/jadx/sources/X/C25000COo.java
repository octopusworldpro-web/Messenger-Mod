package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.COo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25000COo extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("MarketplaceListingFolderNavBar");
    public Context A00;
    public FbUserSession A01;
    public MarketplaceListingNavBarData A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function3 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri parse;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2006873994, 0);
        try {
            MarketplaceListingNavBarData marketplaceListingNavBarData = this.A02;
            Long valueOf = Long.valueOf(marketplaceListingNavBarData.A00);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, new Object[]{valueOf}, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            c2kw.A0B(2006873995, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C50707PKd(c2kw, 1), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(2006873996, 0);
            AbstractC52622mL.A00(c2kw, C23879BqN.A0L(A0N, this, null, 69), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(2006873997, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null));
            String str = marketplaceListingNavBarData.A02;
            String A0u = AbstractC23093Bab.A0u(A0N);
            String str2 = str;
            C65054Vlt.A17(str, 0);
            if (A0u != null) {
                str2 = C0PJ.A0q(str, ", ", A0u);
            }
            C1Yw A0T = C23K.A0T(C2LX.A07(A0O, str2), A01);
            ArrayList A11 = AnonymousClass001.A11();
            String str3 = marketplaceListingNavBarData.A01;
            if (str3 != null && (parse = android.net.Uri.parse(str3)) != null) {
                C8UI A05 = AbstractC23094Bac.A05(parse, c2kw.A0E);
                A05.A2A(c51192jn);
                A05.A2C(A06);
                A05.A0j(40.0f);
                A05.A0W(40.0f);
                A05.A0M();
                AbstractC23095Bad.A1L(A05, C2ZY.A04);
                AbstractC23097Baf.A1E(A05, A11);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A03;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String A0u2 = AbstractC23093Bab.A0u(A0N);
            if (A0u2 != null) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0u2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
