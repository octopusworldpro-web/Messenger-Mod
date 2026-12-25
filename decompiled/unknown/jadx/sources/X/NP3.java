package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NP3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A04;
        String A0H = C2a9.A0H(c2kw, z ? 2132026532 : 2132026549);
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0M, C2ZY.A04), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, z ? 2132026531 : 2132026548), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        FbUserSession fbUserSession = this.A00;
        String A0H2 = C2a9.A0H(c2kw, z ? 2132026550 : 2132026547);
        boolean z2 = this.A03;
        A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C27289Dpl(this, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)), AbstractC23098Bag.A0N(A0M, c2zy), C9q9.A03, z2 ? C8UT.A03 : C8UT.A02, migColorScheme, A0H2, null, !z2));
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
