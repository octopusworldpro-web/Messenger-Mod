package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CIp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24845CIp extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public C13Y A02;
    public C26202DBj A03;
    public MigColorScheme A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC99294w8 enumC99294w8;
        boolean z;
        COU cou;
        C2LQ c2lq;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A04), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme.A0E(this.A04, A08, false);
        C26596DbP.A02(A08, this, A11, 88);
        boolean z2 = this.A05;
        MigColorScheme migColorScheme = this.A04;
        String A0J = C2a9.A0J(c2kw, ((C4R8) AbstractC213519w.A0l(this.A02)).Az6(C4RA.A03, this.A01), 2132026786);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0r, null);
        if (z2) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Resources A04 = c25611Wa.A04();
            int i = this.A00;
            SpannableStringBuilder append = spannableStringBuilder.append((CharSequence) AbstractC23095Bad.A0v(A04, Integer.valueOf(i), 2131886311, i)).append((CharSequence) "\n\n").append((CharSequence) C2a9.A0H(c2kw, 2132026771));
            C65054Vlt.A0r(append);
            enumC99294w8 = null;
            z = false;
            c2lq = null;
            cou = new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 125), null, C2a9.A0H(c2kw, 2132026787), null), A00, append, null, A0J, null, false, true), null, migColorScheme, C0PC.A00, false);
        } else {
            EnumC34401pt enumC34401pt = EnumC34401pt.A58;
            Resources A042 = c25611Wa.A04();
            int i2 = this.A00;
            String A0v = AbstractC23095Bad.A0v(A042, Integer.valueOf(i2), 2131886311, i2);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            enumC99294w8 = null;
            z = false;
            c2lq = null;
            cou = new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132023363), null), A00, null, null, A0J, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0v, null, false), new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023364), null, false), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023365), null, false)), false, true), null, migColorScheme, C0PC.A00, false);
        }
        A11.add(cou);
        return new C43342Ky(A0Q, null, null, null, c2lq, null, enumC99294w8, null, A11, z);
    }
}
