package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGX extends AbstractC24801Rh {
    public C1Yw A00;
    public D3L A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0H);
        int A01 = AbstractC23093Bab.A01(c2kw.A0E, C2LC.A0c());
        c2kw.A0B(-2087418186, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58185Skz(GAC, GAC2, A01, 4), new Object[]{Integer.valueOf(GAC), Integer.valueOf(GAC2), Integer.valueOf(A01)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC23095Bad.A0O(c23j, 64.0f).A00(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0O());
            ArrayList A112 = AnonymousClass001.A11();
            D3L d3l = this.A01;
            List list = d3l.A03;
            String str = d3l.A01;
            C65054Vlt.A17(list, 0);
            CEE cee = new CEE();
            cee.A02 = list;
            cee.A01 = str;
            cee.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cee);
            C2LP c2lp = C2LP.A02;
            C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0O(C23K.A02(A02, AbstractC166108Oq.A0M(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0e(-4.0f)), C2LC.A0a())), AbstractC23096Bae.A0j()), this, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
            String str2 = d3l.A00;
            C1Yw A0Q = AbstractC23097Baf.A0Q(A0W, C2a9.A0J(c2kw, str2, 2132041642));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A2J, AnonymousClass234.A0A, null, EnumC43222Km.A0J, migColorScheme));
            A112.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A07);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0N, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
