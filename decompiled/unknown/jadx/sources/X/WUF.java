package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WUF extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public AnonymousClass235 A03;
    public MigColorScheme A04;
    public EnumC34381pr A05;
    public InterfaceC27485Dtc A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C190729aX c190729aX2 = null;
        C25611Wa c25611Wa2 = new C25611Wa(c25611Wa, c25611Wa.A06);
        C25631Wc c25631Wc = c25611Wa.A0E;
        String A0A = c25631Wc.A0A(2132030902);
        C57762wR A00 = C57762wR.A00(81963);
        if (this.A0B) {
            C190719aW c190719aW = new C190719aW(A0A);
            c190719aW.A00 = this.A03.A07(EnumC34401pt.A5l);
            c190719aW.A02(this.A04);
            c190719aW.A06 = new C70053Xzc(A00, this, 3);
            c190729aX = new C190729aX(c190719aW);
        } else {
            c190729aX = null;
        }
        if (this.A0A) {
            C190719aW c190719aW2 = new C190719aW(c25631Wc.A0A(2132036917));
            c190719aW2.A00 = 2132476435;
            c190719aW2.A02(this.A04);
            c190719aW2.A0A = "msgr_quicksnap_archive_button";
            c190719aW2.A06 = new C70052Xzb(this, 1);
            c190729aX2 = new C190729aX(c190719aW2);
        }
        List A0O = AbstractC57732wO.A0O(new C190729aX[]{c190729aX2, c190729aX});
        C201519wK A08 = C23991BsO.A08(c25611Wa2);
        A08.A2C(this.A04);
        A08.A2D(this.A05);
        A08.A2E(this.A06);
        YSN ysn = YSN.A00;
        C23991BsO c23991BsO = A08.A01;
        c23991BsO.A0D = ysn;
        c23991BsO.A01 = -1;
        A08.A2H(A0O);
        A08.A2I(false);
        A08.A2J(false);
        C23991BsO A26 = A08.A26();
        String str = this.A07;
        if (str == null && this.A00 <= 0 && this.A09 == null) {
            return A26;
        }
        int i = this.A00;
        C1Yw c1Yw = C1Yw.A02;
        if (i > 0) {
            c1Yw = AbstractC43162Ke.A0T(c1Yw, AbstractC166128Os.A0P(i));
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A0m = AbstractC213619x.A0m(A26);
        if (str != null) {
            C1Yw A0A2 = C2LX.A0A(C2LX.A0B(AbstractC23096Bae.A0H(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), AbstractC23098Bag.A0b()), Double.doubleToRawLongBits(Math.max(1, A0O.size()) * 48)), true), true);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0D, this.A04, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A0m.add(new C43342Ky(A0A2, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        Function0 function0 = this.A09;
        if (function0 != null) {
            C1Yw A07 = AbstractC46112Zk.A07(c1Yw);
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            C1Yw A0T = C23K.A0T(C2LX.A09(AbstractC23096Bae.A0H(AbstractC46112Zk.A0O(A07, null, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits)), C2LC.A0G()), "android.widget.Button"), new C58649StD(function0, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            String A0A3 = c25631Wc.A0A(2132036947);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A04, (InterfaceC90694fm) null, (CharSequence) A0A3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A0m.add(new C43342Ky(A0T, null, null, null, null, c2lp2, null, null, A113, false));
        }
        A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A0m, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
