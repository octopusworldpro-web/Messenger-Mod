package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQY extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public AbstractC54439Qwi A02;
    public C54533QyI A03;
    public MigColorScheme A04;
    public java.util.Set A05;
    public InterfaceC102348j4H A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C54533QyI c54533QyI = this.A03;
        List<QyS> list = c54533QyI.A07;
        if (list.isEmpty() && c54533QyI.A05 == C0PC.A0N) {
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), 100.0f), AbstractC23096Bae.A0m(65));
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132038898);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A04;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0R, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false), A11);
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0W(AbstractC23095Bad.A0R(c23j, 100.0f), AbstractC23096Bae.A0k()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, this.A04, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132038897), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            return new C43342Ky(A0S, null, null, null, null, c2lp, null, null, A11, false);
        }
        c2kw.A0B(-822639983, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (QyS qyS : list) {
                String str = qyS.A0F;
                android.net.Uri uri = qyS.A06;
                if (uri == null) {
                    uri = qyS.A05;
                }
                int i = qyS.A02;
                int i2 = qyS.A01;
                Integer num = qyS.A0N ? C0PC.A01 : C0PC.A00;
                boolean contains = this.A05.contains(qyS);
                long j = qyS.A04;
                C65054Vlt.A17(str, 0);
                C54525Qy7 c54525Qy7 = new C54525Qy7();
                c54525Qy7.A05 = str;
                c54525Qy7.A03 = uri;
                c54525Qy7.A01 = i;
                c54525Qy7.A00 = i2;
                c54525Qy7.A04 = num;
                c54525Qy7.A07 = contains;
                c54525Qy7.A02 = j;
                c54525Qy7.A06 = C5NA.A1S(i, i2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c54525Qy7);
            }
            C54524Qy6 c54524Qy6 = new C54524Qy6();
            c54524Qy6.A01 = 12;
            c54524Qy6.A02 = 4;
            c54524Qy6.A03 = 8;
            c54524Qy6.A05 = 12;
            c54524Qy6.A04 = SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER;
            c54524Qy6.A06 = 18;
            c54524Qy6.A07 = 2;
            c54524Qy6.A00 = 0.75f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54451Qwv c54451Qwv = new C54451Qwv();
            c54451Qwv.A01 = A0w;
            c54451Qwv.A00 = c54524Qy6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(-822639982, 0);
            InterfaceC91390fK9 interfaceC91390fK9 = (InterfaceC91390fK9) C2KY.A00(c2kw, new C65084VmS(this, 25), new Object[]{this.A06, list, this.A02});
            c2kw.A08();
            C1Yw A0M = AbstractC43162Ke.A0M(C1Yw.A02, AbstractC23096Bae.A0m(65));
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme2 = this.A04;
            boolean A1U = AnonymousClass001.A1U(c54533QyI.A05, C0PC.A00);
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0x(migColorScheme2);
            QRG qrg = new QRG();
            qrg.A01 = fbUserSession;
            qrg.A04 = c54451Qwv;
            qrg.A0C = null;
            qrg.A0A = null;
            qrg.A05 = migColorScheme2;
            qrg.A0H = A1U;
            qrg.A03 = interfaceC91390fK9;
            qrg.A02 = A00;
            qrg.A00 = abstractC65076VmJ;
            qrg.A0G = false;
            qrg.A06 = null;
            qrg.A08 = null;
            qrg.A07 = null;
            qrg.A09 = null;
            qrg.A0B = null;
            qrg.A0E = null;
            qrg.A0D = null;
            qrg.A0F = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(qrg);
            return new C2LR(A0M, null, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
