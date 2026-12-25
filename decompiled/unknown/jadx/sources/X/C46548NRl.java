package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46548NRl extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C48102Ny0 c48102Ny0 = this.A08 ? OD0.A01 : OD0.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(c23j, AbstractC23095Bad.A0g(), AbstractC23097Baf.A0k(c48102Ny0.A02));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        String str = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        NTA nta = new NTA();
        nta.A00 = migColorScheme;
        nta.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(nta);
        C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2LC.A0E());
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, valueOf, valueOf, null);
        ArrayList A113 = AnonymousClass001.A11();
        CharSequence charSequence = this.A03;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, this.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        CharSequence charSequence2 = this.A04;
        A11.add(new CPS(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)), AbstractC23096Bae.A0I(c23j, C2LC.A0H()), C9q9.A03, C8UT.A02, migColorScheme, charSequence2, charSequence2, this.A09));
        CharSequence charSequence3 = this.A01;
        C23I c23i2 = C23I.A03;
        C2a0 c2a0 = C2a0.A02;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A03;
        C1Yw A0M = AbstractC23095Bad.A0M(c23j, c48102Ny0.A00);
        long A02 = AbstractC23093Bab.A02(c48102Ny0.A01);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(KDC.A0V(AbstractC23096Bae.A0S(A0M, C5N9.A0Z(A02), A02), charSequence3), this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), c2a0, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -262416, 125, false, false, false, false, false));
        return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
    }
}
