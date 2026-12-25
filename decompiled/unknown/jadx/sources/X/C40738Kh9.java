package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kh9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40738Kh9 extends AbstractC24801Rh {
    public C42930Lnw A00;
    public LKw A01;
    public MigColorScheme A02;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0157  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        String str;
        C80208bzj c80208bzj;
        C8UT c8ut;
        Cloneable cpt;
        LKw lKw;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        LKw lKw2 = this.A01;
        FbUserSession fbUserSession = lKw2.A00;
        ImmutableList of = ImmutableList.of((Object) lKw2.A01.A02);
        MigColorScheme migColorScheme2 = this.A02;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0O = AbstractC43162Ke.A0O(A0M, C1Z2.A06(c2zy));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A0O, c2lq);
        ImmutableList of2 = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A11.add(new C3QA(fbUserSession, null, A0R, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme2, null, of, of2, null, 0, false, false));
        String str2 = this.A01.A05;
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme3 = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0N = AbstractC23098Bag.A0N(A0M, c2zy2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String str3 = this.A01.A03;
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0P(A0M, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy2)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, this.A02, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C23862Bq3 A00 = C23862Bq3.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = A00.A02(c25611Wa.A0B, ViewOnClickListenerC43376LzG.A00(this, 45), this.A02);
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        String A002 = AbstractC27616Dvw.A00(29);
        A0B.A02(A002);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0R(A0M, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy2)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, C23I.A0E, this.A02, (InterfaceC90694fm) null, (CharSequence) C5NB.A0O(A0B, A02, A002, this.A01.A06, 33), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C1Z2 A0d = AbstractC23098Bag.A0d(c2zy);
        C2ZY c2zy3 = C2ZY.A05;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, A0d, AbstractC23098Bag.A0d(c2zy3)));
        ArrayList A112 = AnonymousClass001.A11();
        LKw lKw3 = this.A01;
        int intValue = lKw3.A02.intValue();
        if (intValue == 0) {
            boolean z = lKw3.A09;
            migColorScheme = this.A02;
            str = lKw3.A04;
            if (!z) {
                C43582Lz c43582Lz = new C43582Lz(null, null, new C80208bzj(this, 22));
                boolean z2 = !lKw3.A08;
                C9q9 c9q9 = C9q9.A03;
                c8ut = C8UT.A02;
                cpt = new CPT(c43582Lz, null, c9q9, c8ut, migColorScheme, str, null, z2);
                A112.add(cpt);
                lKw = this.A01;
                if (lKw.A09) {
                    A112.add(new C25006COu(new C43582Lz(null, null, new C80208bzj(this, 24)), AbstractC43162Ke.A0O(A0M, AbstractC23098Bag.A0d(c2zy3)), c8ut, this.A02, lKw.A07, null, !lKw.A08));
                }
                A11.add(new C43342Ky(A022, null, null, c2lq, null, null, null, null, A112, false));
                return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
            }
            c80208bzj = new C80208bzj(this, 21);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            migColorScheme = this.A02;
            str = lKw3.A04;
            c80208bzj = new C80208bzj(this, 23);
        }
        C43582Lz c43582Lz2 = new C43582Lz(null, null, c80208bzj);
        boolean z3 = !lKw3.A08;
        C9q9 c9q92 = C9q9.A03;
        c8ut = C8UT.A02;
        cpt = new CPS(c43582Lz2, null, c9q92, c8ut, migColorScheme, str, null, z3);
        A112.add(cpt);
        lKw = this.A01;
        if (lKw.A09) {
        }
        A11.add(new C43342Ky(A022, null, null, c2lq, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
