package X;

import android.graphics.drawable.GradientDrawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59867TWk extends AbstractC24801Rh {
    public static final C56662uH A04 = new C56662uH(AbstractC56652uG.A08.A0A, 3.0f, 3.0f, 6.0f, 28.0f, 2.0f, 9, 36, 12, 16, 24);
    public FbUserSession A00;
    public C61400U7q A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0L;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int GAC = migColorScheme.GAC(EnumC41892Eb.A07);
        EnumC43222Km enumC43222Km = EnumC43222Km.A02;
        int GAC2 = migColorScheme.GAC(enumC43222Km);
        c2kw.A0B(-1189396546, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, GAC, 8), new Object[]{Integer.valueOf(GAC)});
            c2kw.A0B(-1189396545, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, GAC2, 9), new Object[]{Integer.valueOf(GAC2)});
            C61400U7q c61400U7q = this.A01;
            int i = c61400U7q.A00;
            String A0L2 = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886141, i);
            BidiFormatter bidiFormatter = BidiFormatter.getInstance();
            String str = c61400U7q.A03;
            String unicodeWrap = bidiFormatter.unicodeWrap(str);
            if (AbstractC27628Dw9.A1J(str)) {
                A0L = null;
            } else {
                int i2 = c61400U7q.A01;
                A0L = i2 > 0 ? C2a9.A0L(c2kw, AnonymousClass001.A1X(unicodeWrap, i2), 2131886140, i2) : C2a9.A0J(c2kw, unicodeWrap, 2132020796);
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Z2 A0a = AbstractC23098Bag.A0a();
            C2ZY c2zy = C2ZY.A04;
            C1Yw A00 = C27289Dpl.A00(C23K.A02(A02, AbstractC43162Ke.A0X(AbstractC43162Ke.A0g(c23j, A0a, C1Z2.A06(c2zy)), C1Z2.A06(c2zy))), this, 72);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A023 = C23K.A02(A022, AbstractC23096Bae.A0O(AbstractC57878Sfx.A0V(c23j, 44.0f), C2LC.A0P()));
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = c61400U7q.A02;
            UserKey A0d = C5N9.A0d(str2);
            FbUserSession fbUserSession = this.A00;
            C56662uH c56662uH = A04;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            String str3 = c61400U7q.A04;
            C91J c91j = str3 != null ? new C91J(C3B2.A03(str2, AbstractC27618Dvy.A0E(str3))) : null;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, c91j, null, str, "close_friends_feed_cf_pull_in", null, 0, false, false, false));
            A11.add(new C43342Ky(A023, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0J = AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0J, null, valueOf, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (A0L != null) {
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A1u, AnonymousClass234.A05, null, enumC43222Km, migColorScheme));
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
