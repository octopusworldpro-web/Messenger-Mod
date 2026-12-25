package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.QQj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53174QQj extends AbstractC24801Rh {
    public FbUserSession A00;
    public R7T A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v8, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.LtJ] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? A0J;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115737);
        C57762wR A002 = C57762wR.A00(98633);
        C57762wR A003 = C57762wR.A00(164769);
        C57762wR A004 = C57762wR.A00(50386);
        C57762wR A005 = C57762wR.A00(164806);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A05;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, interfaceC27485Dtc, str2, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        FbUserSession fbUserSession = this.A00;
        String str3 = this.A04;
        R7T r7t = this.A01;
        List<PeerDevice> list = this.A06;
        boolean z = this.A07;
        C39852KFs c39852KFs = (C39852KFs) A00.DrS();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        int i = DSC.A01;
        C4NS.A00();
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        String A0H = C2a9.A0H(c2kw, 2132036006);
        String A0H2 = C2a9.A0H(c2kw, 2132036004);
        Object DrS = A004.DrS();
        Object DrS2 = A005.DrS();
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        String A006 = StringLocaleUtil.A00(A0H, C2a9.A0H(c2kw, z ? 2132029538 : 2132023541));
        C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
        c02390Ce.A02(A006);
        A01.A0B(DSC.A01(enumC43312Kv, c23i, migColorScheme, null, C5NB.A0O(c02390Ce, c23862Bq3.A02(c25611Wa.A0B, new ViewOnClickListenerC43354Lyr(1, DrS, fbUserSession, c2kw, this, DrS2, z), migColorScheme), "[[full-list]]", A0H2, 33), C2ZY.A04.A00(), C2ZY.A03.A00(), C2ZY.A09.A00(), -1L, false, true, false));
        if (list != null) {
            for (PeerDevice peerDevice : list) {
                C26347DNk c26347DNk = (C26347DNk) A003.DrS();
                F2M f2m = (F2M) A002.DrS();
                Integer A012 = peerDevice.A01();
                C176978oH A013 = c26347DNk.A01(migColorScheme, A012, true);
                ?? A0X = AbstractC23093Bab.A0X();
                A0X.A06(new C174308jx(null, new C56393RuF(peerDevice, c2kw, r7t, this, str3, 0), null, null, null, null, null, null, "android.widget.Button", 0, false, false));
                A0X.A08 = migColorScheme;
                A0X.A04 = A013;
                A0X.A09((A012 == num || (str = peerDevice.A08) == null) ? C2a9.A0H(c2kw, 2132019222) : C0PJ.A0q(AbstractC54565Qz0.A00(A012), " · ", str));
                A0X.A07 = EnumC174268jt.A04;
                if (peerDevice.A09) {
                    String A0H3 = C2a9.A0H(c2kw, 2132036052);
                    A0J = new SpannableString(A0H3);
                    A0J.setSpan(new ForegroundColorSpan(migColorScheme.B3L()), 0, A0H3.length(), 0);
                } else {
                    A0J = peerDevice.A05 == null ? C2a9.A0J(c2kw, f2m.A00(c25611Wa, peerDevice.A00).toString(), 2132036003) : f2m.A00(c25611Wa, peerDevice.A01).toString();
                }
                A0X.A08(A0J);
                A01.A0B(A0X.A05());
            }
        }
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
