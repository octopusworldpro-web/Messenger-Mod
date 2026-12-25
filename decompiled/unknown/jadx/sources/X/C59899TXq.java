package X;

import android.graphics.Color;
import android.graphics.PointF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TXq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59899TXq extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("MontageProfileComposeComponent");
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public MigColorScheme A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1439975066, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 634);
            c2kw.A0B(-1439975065, 0);
            String str = this.A05;
            C52862mk A07 = C1XH.A07("background");
            C4JP c4jp = AbstractC47012bX.A00;
            A07.A04(c4jp);
            C1XH c1xh = A07;
            if (str != null) {
                C52862mk A072 = C1XH.A07(AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                A072.A04(c4jp);
                KDD.A0y(C5ZT.A00, A072, 150);
                c1xh = C1XH.A01(A072, A07);
            }
            AbstractC52912mp.A00(c2kw, c1xh);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A11.add(new C43342Ky(MigColorScheme.A08(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0L, enumC46312aI), C5N9.A0Z(9221401712017801216L)), migColorScheme), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A0H.getValue();
            android.net.Uri uri = null;
            if (str != null) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
            A05.A2C(A06);
            A05.A0V(0.0f);
            A05.A0k(100.0f);
            A05.A29(new C27678Dx1(A0H, 1));
            A05.A0X(100.0f);
            AbstractC23097Baf.A1F(A05, A11);
            C58374SoQ A08 = C58373SoP.A08(c25611Wa);
            A08.A28(new int[]{Color.argb(34, 0, 0, 0), 111, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER});
            PointF pointF = new PointF(0.0f, 1.0f);
            C58373SoP c58373SoP = A08.A00;
            c58373SoP.A01 = pointF;
            c58373SoP.A00 = new PointF(0.0f, 0.0f);
            A08.A1o(enumC46312aI);
            A08.A0O();
            A11.add(A08.A26());
            C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
            C23978Bs8 A082 = C23977Bs7.A08(c25611Wa);
            A082.A2D(c43342Ky);
            A082.A29(this.A00);
            A082.A00.A00 = migColorScheme.DbD();
            A082.A2B(migColorScheme.DbD());
            A082.A2A(this.A01);
            A082.A28();
            C2L3.A00(A082, this.A03);
            return A082.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
