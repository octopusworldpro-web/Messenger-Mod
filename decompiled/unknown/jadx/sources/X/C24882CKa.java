package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CKa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24882CKa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC27317DqO A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c24936CMc;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        int GAC = migColorScheme.GAC(EnumC34091pM.A04);
        c2kw.A0B(-1328305825, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, GAC, 20), new Object[]{Integer.valueOf(GAC)});
            c2kw.A0B(-1328305824, 0);
            int GAC2 = this.A03.GAC(EnumC34091pM.A0I);
            c2kw.A0B(1449329363, 0);
            try {
                GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C58177Skr(GAC2, 6, c2kw, this), new Object[]{this.A02, Integer.valueOf(GAC2)});
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A0X(A0L, AbstractC23098Bag.A0c()));
                String str = this.A05;
                String str2 = this.A04;
                C1Yw A07 = C2LX.A07(A022, AbstractC23095Bad.A0z(c2kw, str, str2, 2132024264));
                boolean z = this.A07;
                if (z) {
                    A07 = C27289Dpl.A00(AbstractC23093Bab.A0O(A07), this, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                }
                C1Yw c1Yw = this.A01;
                if (c1Yw == null) {
                    c1Yw = A0L;
                }
                C1Yw A00 = A07.A00(c1Yw);
                C2LQ c2lq = C2LQ.A07;
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0M = AbstractC166108Oq.A0M(A0L, C2LC.A0S());
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, A0K, null);
                InterfaceC27317DqO interfaceC27317DqO = this.A02;
                if (interfaceC27317DqO instanceof C26476DYc) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A023 = C23K.A02(gradientDrawable, A0Q);
                    ArrayList A112 = AnonymousClass001.A11();
                    String str3 = ((C26476DYc) interfaceC27317DqO).A00;
                    C23I c23i = C23I.A02;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme2 = this.A03;
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    c24936CMc = new C43342Ky(A023, null, null, null, c2lq2, c2lp, null, null, A112, false);
                } else {
                    if (!(interfaceC27317DqO instanceof C26475DYb)) {
                        throw AbstractC213519w.A1A();
                    }
                    FbUserSession fbUserSession = this.A00;
                    C26475DYb c26475DYb = (C26475DYb) interfaceC27317DqO;
                    String str4 = c26475DYb.A00;
                    if (fbUserSession == null || str4 == null || str4.length() == 0) {
                        c24936CMc = new C24936CMc(A0Q, AbstractC56652uG.A08, this.A03);
                    } else {
                        UserKey A0d = C5N9.A0d(str4);
                        MigColorScheme migColorScheme3 = this.A03;
                        String str5 = c26475DYb.A01;
                        C56662uH c56662uH = AbstractC56652uG.A08;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        c24936CMc = new C64073Kz(fbUserSession, null, A0Q, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme3, A0d, null, null, null, str5, "gadget_pet_progression_card", null, 0, false, false, false);
                    }
                }
                A11.add(c24936CMc);
                C2LQ c2lq3 = C2LQ.A04;
                C1Yw A0I = AbstractC23096Bae.A0I(A0L, C2LC.A0W());
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A03;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(1.0f), null);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (z) {
                    A113.add(AbstractC23096Bae.A0Y(EnumC34401pt.A1u, AnonymousClass234.A07, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0L, C2LC.A0X()), null, null, A0K, null), C2LC.A0c()), EnumC43222Km.A0K, migColorScheme));
                }
                A11.add(new C2LR(A0I, null, null, null, null, c2lq3, null, null, null, A113, false));
                C23I c23i3 = C23I.A0A;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(A0L, C2LC.A0c()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
