package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CHq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24820CHq extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Locale A03;
    public Function0 A04;

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0236  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0M;
        String A0M2;
        boolean z;
        String str;
        CharSequence charSequence;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(771317696, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 13), new Object[]{migColorScheme});
            c2kw.A0B(771317697, 0);
            NumberFormat numberFormat = (NumberFormat) C2KY.A00(c2kw, new C57907SgR(this, 41), new Object[]{this.A03});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A00;
            List<D3T> list = this.A02;
            Function0 function0 = this.A04;
            C65054Vlt.A16(numberFormat);
            Context context = c25611Wa.A0B;
            Resources resources = context.getResources();
            String A0Y = AbstractC213619x.A0Y(resources, 2132028667);
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A04;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0m = AbstractC43162Ke.A0m(c23j, A06, C1Z2.A06(c2zy2));
            ArrayList A11 = AnonymousClass001.A11();
            for (D3T d3t : list) {
                Integer num = d3t.A01;
                if (num == null || (A0M = numberFormat.format(num)) == null) {
                    A0M = c25611Wa.A0M(2132028670);
                    if (num == null) {
                        A0M2 = c25611Wa.A0M(2132028669);
                        z = d3t.A04;
                        if (z) {
                            str = d3t.A02;
                            charSequence = str;
                        } else {
                            Resources A07 = AbstractC213619x.A07(context);
                            String str3 = d3t.A02;
                            charSequence = DP7.A02(A07, str3, migColorScheme.DL0());
                            str = AbstractC213819z.A0V(AbstractC213619x.A07(context), C203189zG.A03().A05(str3), 2132028689);
                        }
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy2), C1Z2.A06(C2ZY.A07));
                        ArrayList A112 = AnonymousClass001.A11();
                        C23I c23i = C23I.A0A;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) A0M2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                        ImmutableList of = ImmutableList.of((Object) d3t.A00);
                        C56662uH c56662uH = AbstractC56652uG.A06;
                        ImmutableList of2 = ImmutableList.of();
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        A112.add(new C3QA(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
                        Float valueOf = Float.valueOf(1.0f);
                        C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, valueOf, null), C1Z2.A06(c2zy));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A05, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) str, 0.0f, 0, 0, 0, -16, 63, false, false, false, false, false));
                        str2 = d3t.A03;
                        if (str2 != null) {
                            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        }
                        A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
                        C2LR c2lr = new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A112, false);
                        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A09));
                        if (!z) {
                            A0G = C23K.A02(A05, A0G);
                        }
                        A11.add(new C2LR(A0G, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false));
                    }
                }
                A0M2 = AbstractC23095Bad.A0x(c25611Wa, A0M, 2132028666);
                z = d3t.A04;
                if (z) {
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0o2 = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy2), C1Z2.A06(C2ZY.A07));
                ArrayList A1122 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A0A;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                A1122.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) A0M2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                ImmutableList of3 = ImmutableList.of((Object) d3t.A00);
                C56662uH c56662uH2 = AbstractC56652uG.A06;
                ImmutableList of22 = ImmutableList.of();
                EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                A1122.add(new C3QA(fbUserSession, null, null, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC55262ra2, enumC55262ra2, migColorScheme, null, of3, of22, null, 0, false, false));
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0J2 = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf2, valueOf2, null), C1Z2.A06(c2zy));
                ArrayList A1132 = AnonymousClass001.A11();
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A05, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) str, 0.0f, 0, 0, 0, -16, 63, false, false, false, false, false));
                str2 = d3t.A03;
                if (str2 != null) {
                }
                A1122.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A1132, false));
                C2LR c2lr2 = new C2LR(A0o2, null, null, null, null, c2lq2, null, null, null, A1122, false);
                C1Yw A0G2 = AbstractC43162Ke.A0G(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A09));
                if (!z) {
                }
                A11.add(new C2LR(A0G2, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr2), false));
            }
            C43342Ky c43342Ky = new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
            C1Yw A09 = MigColorScheme.A09(AbstractC23097Baf.A0O(c23j), migColorScheme);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(DP7.A01(migColorScheme, A0Y, resources.getString(2132028663), function0), A114), null, null);
            PNW pnw = new PNW(c43342Ky, 4);
            long A092 = AbstractC166118Or.A09();
            A114.add(AbstractC48937OaE.A04(c2kw, A0Q, pnw, A092, A092));
            return new C43342Ky(A09, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
