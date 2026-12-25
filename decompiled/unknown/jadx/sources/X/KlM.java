package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KlM extends AbstractC24801Rh {
    public EnumC53932Qn3 A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C42313LWn A03;
    public MigColorScheme A04;
    public Long A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        MFY A00 = MFY.A00(this, 93);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, null, null, num, null, 0, 0, C23991BsO.A0J, false, false, false, true));
        MigColorScheme migColorScheme2 = this.A04;
        String A0H = C2a9.A0H(c2kw, 2132038264);
        C23I c23i = C23I.A07;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A04 = AbstractC46112Zk.A04(A0M);
        long A0G = C2LC.A0G();
        C1Yw A0U = AbstractC43162Ke.A0U(A04, C5N9.A0Z(A0G));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0U, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        MigColorScheme migColorScheme3 = this.A04;
        String A0H2 = C2a9.A0H(c2kw, 2132038270);
        C23I c23i2 = C23I.A0C;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A10(AbstractC46112Zk.A04(A0M), null, null, null, C5N9.A0Z(A0G), AbstractC23095Bad.A0h(), null, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C198199nn A08 = C198189nm.A08(c2kw.A0E);
        A08.A2B(C2a9.A0H(c2kw, 2132038268));
        A08.A0u(16.0f);
        A08.A0s(36.0f);
        A08.A1w(true);
        A08.A2A(this.A04);
        C198189nm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        A11.add(A26);
        List<C0M8> asList = Arrays.asList(new C0M8(C2a9.A0H(c2kw, 2132038266), EnumC34401pt.A1h, "https://www.facebook.com/help/messenger-app/833709093422928/?helpref=uf_share?ref=uf_share"), new C0M8(C2a9.A0H(c2kw, 2132038269), EnumC34401pt.A5K, this.A09 ? "https://takeitdown.ncmec.org/" : "https://stopncii.org/"), new C0M8(C2a9.A0H(c2kw, 2132038265), EnumC34401pt.A4c, "https://about.meta.com/actions/safety/crisis-support-resources"), new C0M8(C2a9.A0H(c2kw, 2132038267), EnumC34401pt.A4A, AbstractC23092Baa.A00(545)));
        ArrayList A112 = AnonymousClass001.A11();
        for (C0M8 c0m8 : asList) {
            String str = (String) c0m8.first;
            EnumC34401pt enumC34401pt = (EnumC34401pt) c0m8.second;
            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0G(AbstractC43162Ke.A0V(C2LX.A06(AbstractC23093Bab.A0O(A0M), "Link"), AbstractC23095Bad.A0f()), C2LC.A0N()), new VVL(this, c2kw, (String) c0m8.third, 9));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme4 = this.A04;
            A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme4, num));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A04(A0M), C5N9.A0Z(A0G)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
        }
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A0I(A0M, AbstractC23095Bad.A0m())), AbstractC23098Bag.A0b());
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new CPS(new C43582Lz(null, null, new C44338MaK(this, 6)), null, C9q9.A03, C8UT.A02, this.A04, C2a9.A0H(c2kw, 2132038263), "button that exits the safety tips resources screen", true));
        A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
