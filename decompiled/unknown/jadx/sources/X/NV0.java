package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NV0 extends AbstractC24801Rh {
    public final Function0 A00;
    public final EnumC34401pt A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final String A06;
    public final boolean A07;

    public NV0(EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, String str, Function0 function0, boolean z) {
        AbstractC213719y.A1H(migColorScheme, charSequence, enumC34401pt);
        this.A03 = migColorScheme;
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A01 = enumC34401pt;
        this.A06 = str;
        this.A07 = z;
        this.A00 = function0;
        this.A02 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        float f = AbstractC23095Bad.A06(AbstractC23093Bab.A0J(c2kw)).density;
        MigColorScheme migColorScheme = this.A03;
        int GAC = migColorScheme.GAC(EnumC34091pM.A07);
        c2kw.A0B(-1287907829, 0);
        try {
            C9fT A0d = KDB.A0d(c2kw, new C63996VNc(f, GAC, 2), new Object[]{Integer.valueOf(GAC), Float.valueOf(f)});
            android.net.Uri A03 = OZC.A01.A03(this.A06);
            String obj = A03 != null ? A03.toString() : null;
            C1Yw A0H = KDA.A0H(AbstractC43162Ke.A0o(C23K.A02(A0d, AbstractC43162Ke.A02(this.A02)), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), 52);
            Function0 function0 = this.A00;
            C1Yw c1Yw = C1Yw.A02;
            if (function0 != null) {
                c1Yw = C23K.A0T(AbstractC23093Bab.A0O(c1Yw), new VRD(this, 48));
            }
            C1Yw A00 = A0H.A00(c1Yw);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (obj != null) {
                NT9 nt9 = new NT9();
                nt9.A01 = obj;
                nt9.A00 = 32.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43342Ky = nt9;
            } else {
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, C2LC.A0K());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC23096Bae.A0Z(this.A01, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme));
                c43342Ky = new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            A11.add(c43342Ky);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c1Yw, null, valueOf, valueOf, null), C2LC.A0E());
            ArrayList A113 = AnonymousClass001.A11();
            CharSequence charSequence = this.A05;
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            CharSequence charSequence2 = this.A04;
            if (charSequence2 != null && !AbstractC27628Dw9.A1J(charSequence2)) {
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC45135MnE.A0R(c1Yw, 2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
            if (this.A07) {
                A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1u, AnonymousClass234.A07, AbstractC43162Ke.A0J(c1Yw, AbstractC23095Bad.A0l()), EnumC43222Km.A0K, migColorScheme));
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
