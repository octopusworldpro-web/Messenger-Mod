package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSP extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public java.util.Set A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC60649TqU enumC60649TqU;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0X = C2LC.A0X();
        C1Yw A0u = AbstractC43162Ke.A0u(A02, C5N9.A0Z(A0X), C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0M), C2LC.A0R());
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132021034);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        for (UQ5 uq5 : this.A02) {
            String str = uq5.A01;
            C43582Lz c43582Lz = AbstractC71823YpB.A1f(str) != null ? new C43582Lz(null, null, new C58008Si4(uq5, this, 9)) : null;
            C1Z2 A0j = AbstractC23096Bae.A0j();
            C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(A0M), 56.0f);
            ArrayList A113 = AnonymousClass001.A11();
            UserKey A0d = C5N9.A0d(str);
            FbUserSession fbUserSession = this.A00;
            String str2 = uq5.A02;
            C56662uH c56662uH = AbstractC56652uG.A0B;
            PicSquare A022 = AbstractC61999UWx.A02(uq5.A03);
            boolean A10 = AnonymousClass002.A10(c43582Lz);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A113.add(new C64073Kz(fbUserSession, c43582Lz, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A022, null, null, str2, "close_friends_feed_tagged_people_sheet", null, 0, A10, false, false));
            C23I c23i2 = C23I.A03;
            boolean A102 = AnonymousClass002.A10(c43582Lz);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null);
            if (c43582Lz != null) {
                A0Q2 = AbstractC23093Bab.A0O(A0Q2);
            }
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) c43582Lz, A0Q2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, A102));
            if (!AbstractC213619x.A1X(fbUserSession, str) && AbstractC71823YpB.A1f(str) != null && ((enumC60649TqU = uq5.A00) == EnumC60649TqU.A02 || AbstractC213719y.A1a(this.A04))) {
                int ordinal = enumC60649TqU.ordinal();
                if (ordinal == 0) {
                    i = 2132021031;
                } else if (ordinal == 1) {
                    i = 2132021030;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132021029;
                }
                A113.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, new C58008Si4(uq5, this, 8)), AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(0.0f), null), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i), null, C0PC.A00, Integer.MIN_VALUE, !this.A03.contains(str)));
            }
            A11.add(new C2LR(A0Q, A0j, null, null, null, c2lq, null, null, null, A113, false));
        }
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
    }
}
