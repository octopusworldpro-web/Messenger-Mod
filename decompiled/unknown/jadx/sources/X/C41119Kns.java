package X;

import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kns, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41119Kns extends AbstractC24801Rh {
    public static final InputFilter A07 = new InputFilter.LengthFilter(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
    public int A00;
    public FbUserSession A01;
    public InterfaceC44667Mfe A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(105769618, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(322), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(105769619, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
            Object A012 = C57822wX.A01(65733);
            C40609Kf3 A08 = C41359Krn.A08(c2kw.A0E);
            A08.A2D(this.A01);
            A08.A1Z(A0E);
            A08.A2F(this.A03);
            String str = this.A05;
            if (str == null) {
                str = "";
            }
            A08.A2G(str);
            String str2 = this.A04;
            A08.A2H(str2);
            A08.A24(str2);
            A08.A01.A03 = 5;
            A08.A28(16385);
            A08.A2B(1);
            A08.A2A(5);
            A08.A2C(A07);
            A08.A1N(new C43582Lz(null, null, new VVO(19, A01, this, c2kw, A0E)));
            if (A012 != null) {
                C41359Krn c41359Krn = A08.A01;
                List list = c41359Krn.A0Q;
                if (list == Collections.EMPTY_LIST) {
                    list = AnonymousClass001.A11();
                    c41359Krn.A0Q = list;
                }
                list.add(A012);
            }
            A08.A2E(new C43582Lz(null, null, new C45248Mp7(1, A01, c2kw, this)));
            A08.A01.A0B = new C43582Lz(null, null, new C64121VRx(this, c2kw, 22));
            A08.A01.A0C = new C43582Lz(null, null, new C64121VRx(this, c2kw, 23));
            AbstractC23095Bad.A1E(A08, C2ZY.A09);
            A08.A0L();
            if (AbstractC166128Os.A1S(A01)) {
                A08.A2I(C0PC.A01);
                A08.A01.A09 = new C43582Lz(null, null, new C64121VRx(this, c2kw, 21));
            }
            C41359Krn A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
