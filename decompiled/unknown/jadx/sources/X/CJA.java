package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CJA extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public EnumC41757L3p A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0125, code lost:
    
        if (r1 <= 1.0f) goto L15;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0M;
        C25143Ca1 A00;
        String str;
        int i;
        List A15;
        DS6 ds6;
        Resources A04;
        C02390Ce c02390Ce;
        int i2;
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC41757L3p enumC41757L3p = this.A02;
        EnumC41757L3p enumC41757L3p2 = EnumC41757L3p.A02;
        EnumC34381pr enumC34381pr = enumC41757L3p == enumC41757L3p2 ? EnumC34381pr.A03 : EnumC34381pr.A02;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, interfaceC27485Dtc, null, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        FbUserSession fbUserSession = this.A01;
        EnumC41757L3p enumC41757L3p3 = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme2 = this.A03;
        View.OnClickListener onClickListener = this.A00;
        boolean z = this.A05;
        if (enumC41757L3p3 == enumC41757L3p2) {
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC166118Or.A1J(c25611Wa, 1, migColorScheme2);
            C65054Vlt.A17(onClickListener, 3);
            String A0M2 = c25611Wa.A0M(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC23098Bag.A0Y(), 36315645003310794L) ? 2132019659 : 2132019658);
            A0M = c25611Wa.A0M(2132019664);
            A00 = C25143Ca1.A00(Cw5.A0M, Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            EnumC34401pt enumC34401pt = EnumC34401pt.A2r;
            String A0M3 = c25611Wa.A0M(2132019657);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            str = null;
            i = 0;
            A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M3, A0M2, null, false), new C26357DOb(EnumC34401pt.A1L, enumC43312Kv, c23i, c25611Wa.A0M(2132019660), c25611Wa.A0M(2132019661), null, false), new C26357DOb(EnumC34401pt.A3u, enumC43312Kv, c23i, c25611Wa.A0M(2132019662), c25611Wa.A0M(2132019663), null, false));
            ds6 = new DS6(DUp.A01(onClickListener, 36), null, c25611Wa.A0M(2132022668), null);
            A04 = c25611Wa.A04();
            c02390Ce = new C02390Ce(A04);
            i2 = 2132022667;
        } else {
            AbstractC166118Or.A1J(migColorScheme2, 1, onClickListener);
            A0M = c25611Wa.A0M(2132022677);
            A00 = C25143Ca1.A00(Cw5.A0M, null);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A1L;
            String A0M4 = c25611Wa.A0M(2132022669);
            String A0M5 = c25611Wa.A0M(2132022670);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            str = null;
            i = 0;
            A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, A0M4, A0M5, null, false), new C26357DOb(EnumC34401pt.A48, enumC43312Kv2, c23i2, c25611Wa.A0M(2132022671), c25611Wa.A0M(2132022672), null, false), new C26357DOb(EnumC34401pt.A2x, enumC43312Kv2, c23i2, c25611Wa.A0M(2132022673), c25611Wa.A0M(2132022676), null, false));
            ds6 = new DS6(DUp.A01(onClickListener, 37), null, c25611Wa.A0M(2132022668), null);
            A04 = c25611Wa.A04();
            c02390Ce = new C02390Ce(A04);
            i2 = 2132022674;
        }
        c02390Ce.A02(A04.getString(i2));
        String string = A04.getString(2132022675);
        C24278By0 c24278By0 = new C24278By0("https://www.facebook.com/communitystandards");
        c24278By0.A02 = false;
        c24278By0.A03 = false;
        c24278By0.A00 = migColorScheme2.CKr();
        SpannableString A0O = C5NB.A0O(c02390Ce, c24278By0, "[[community_standards]]", string, 33);
        float f = A04.getConfiguration().fontScale;
        boolean z2 = z ? false : true;
        A11.add(new COU(null, null, new C26584DbD(null, ds6, null, A00, A0M, null, A0O, i, i, A15, false, z2), migColorScheme2, num, false));
        return new C43342Ky(A07, null, null, null, null, null, null, str, A11, false);
    }
}
