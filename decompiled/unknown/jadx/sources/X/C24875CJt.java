package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24875CJt extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27450Dsx A01;
    public MigColorScheme A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(82817);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int intValue = this.A03.intValue();
        if (intValue == 0) {
            i = 2132026202;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132026204;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C25142Ca0 A01 = D87.A01((XUB) C57822wX.A01(82817), this.A02);
        int intValue2 = this.A03.intValue();
        if (intValue2 != 0 && intValue2 != 1) {
            throw AbstractC213519w.A1A();
        }
        EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
        String A0H2 = C2a9.A0H(c2kw, 2132026200);
        String A0H3 = C2a9.A0H(c2kw, 2132026199);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132026201), C2a9.A0H(c2kw, 2132026203), null, false));
        String A0H4 = C2a9.A0H(c2kw, 2132034371);
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        ViewOnClickListenerC26393DUs viewOnClickListenerC26393DUs = null;
        if (this.A04) {
            str = C2a9.A0H(c2kw, 2132024419);
            viewOnClickListenerC26393DUs = new ViewOnClickListenerC26393DUs((Function1) C27289Dpl.A02(this, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        } else {
            str = null;
        }
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(A02, viewOnClickListenerC26393DUs, A0H4, str), null, A01, A0H, null, null, null, null, A14, false, true), this.A02, C0PC.A00, this.A05));
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        MigColorScheme.A0F(this.A02, A0f, false);
        C26596DbP.A01(A0f, this, 76);
        A0f.A2I(false);
        A0f.A0P();
        if (this.A06) {
            A0f.A29();
            A0f.A0H();
        } else {
            A0f.A2D(EnumC34381pr.A06);
        }
        AbstractC23094Bac.A1b(A0f, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
