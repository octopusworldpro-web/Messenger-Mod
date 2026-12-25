package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.CBg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24654CBg extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x019b A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String A07;
        String str2;
        String str3;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A072 = MigColorScheme.A07(A02, migColorScheme);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0V(A072, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : this.A01) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            DJG djg = (DJG) obj;
            if (i > 0) {
                AbstractC23095Bad.A1R(AbstractC43162Ke.A0J(A0M, AbstractC23096Bae.A0m(52)), migColorScheme, A11, 0);
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0G = AbstractC23096Bae.A0G(A0M, C2LC.A0N());
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A05 = MigColorScheme.A05(AbstractC166108Oq.A0M(A0M, C2LC.A0B()), EnumC34091pM.A07, migColorScheme);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0L = C23K.A0L(A05, C130946ik.A00);
            ArrayList A113 = AnonymousClass001.A11();
            String str4 = djg.A01;
            String str5 = djg.A00;
            if (C65054Vlt.areEqual(str4, str5)) {
                str4 = AbstractC27628Dw9.A0x(str5, str5, '@');
            }
            List A0X = C4NB.A0X(C5NA.A0y(str4), "[\\s._+-]+", 0);
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it = A0X.iterator();
            while (it.hasNext()) {
                C5NC.A1O(A114, it);
            }
            if (A114.size() >= 2) {
                char A00 = C55452s0.A00((CharSequence) A114.get(0));
                char A002 = C55452s0.A00((CharSequence) A114.get(1));
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(A00);
                A0s.append(A002);
                A07 = A0s.toString();
            } else if (A114.size() == 1) {
                A07 = C55452s0.A07(AbstractC213519w.A0w(A114, 0), 2);
            } else {
                str = "?";
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0L, null, null, null, c2lq, c2lp, null, null, A113, false));
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), AbstractC23095Bad.A0f());
                ArrayList A115 = AnonymousClass001.A11();
                str2 = djg.A01;
                A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                str3 = djg.A00;
                if (C65054Vlt.areEqual(str2, str3)) {
                    A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A115, false));
                A11.add(new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A112, false));
                i = i2;
            }
            str = A07.toUpperCase(Locale.ROOT);
            C23I c23i2 = C23I.A03;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0L, null, null, null, c2lq, c2lp, null, null, A113, false));
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0J2 = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(A0M, null, valueOf2, valueOf2, null), AbstractC23095Bad.A0f());
            ArrayList A1152 = AnonymousClass001.A11();
            str2 = djg.A01;
            A1152.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            str3 = djg.A00;
            if (C65054Vlt.areEqual(str2, str3)) {
            }
            A112.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A1152, false));
            A11.add(new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A112, false));
            i = i2;
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
