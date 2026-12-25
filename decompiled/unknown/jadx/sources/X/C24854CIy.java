package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24854CIy extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        boolean z = this.A04;
        Function0 function0 = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A0v(function0);
        CDU cdu = new CDU();
        cdu.A00 = migColorScheme;
        cdu.A02 = z;
        cdu.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cdu);
        C1Z2 A06 = C1Z2.A06(C2ZY.A06);
        C1Z2 A0Z = AbstractC23098Bag.A0Z();
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0u = AbstractC43162Ke.A0u(A0M, A06, A0Z, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132026513);
        C23I c23i = C23I.A04;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (this.A05) {
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0M, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026512), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        A112.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER)), AbstractC23098Bag.A0N(A0M, c2zy), C9q9.A03, z ? C8UT.A03 : C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026509), C2a9.A0H(c2kw, 2132026509), !z));
        A11.add(new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
