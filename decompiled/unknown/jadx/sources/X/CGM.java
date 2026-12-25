package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CGM extends AbstractC24801Rh {
    public C2HD A00;
    public FbUserSession A01;
    public AbstractC87344e7p A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC52225PtQ A02;
        C02390Ce A0B;
        String A0H;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C2HD c2hd = this.A00;
        if (c2hd != C2HD.A03 && c2hd != C2HD.A06) {
            return new C46982bU();
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Z2 A06 = C1Z2.A06(C2ZY.A06);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0n(c23j, A06, C1Z2.A06(c2zy)), null, Float.valueOf(1.0f), null, null), new C44338MaK(this, 4), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        A112.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5r, AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme));
        int ordinal = c2hd.ordinal();
        String A0H2 = C2a9.A0H(c2kw, ordinal == 0 ? 2132038951 : 2132038954);
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C23862Bq3 A00 = C23862Bq3.A00();
        C57762wR A002 = C57762wR.A00(82761);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme2 = this.A03;
        if (ordinal == 0) {
            A02 = A00.A02(context, new ViewOnClickListenerC26391DUq(19, A002, this, c2kw), migColorScheme2);
            A0B = AbstractC23096Bae.A0B(c25611Wa);
            AbstractC23094Bac.A1L(A0B, c2kw, 2132038950);
            A0H = C2a9.A0H(c2kw, 2132038952);
            str = "create-pin";
        } else {
            A02 = A00.A02(context, new ViewOnClickListenerC26391DUq(20, A002, this, c2kw), migColorScheme2);
            A0B = AbstractC23096Bae.A0B(c25611Wa);
            AbstractC23094Bac.A1L(A0B, c2kw, 2132038953);
            A0H = C2a9.A0H(c2kw, 2132038955);
            str = "restore-now";
        }
        SpannableString A0O = C5NB.A0O(A0B, A02, str, A0H, 33);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0g(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(c2zy)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0O, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -400, 125, false, false, false, false, false));
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
