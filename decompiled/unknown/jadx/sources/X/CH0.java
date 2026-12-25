package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A01;
        int A01 = A0X.A01(Cw5.A0p, migColorScheme);
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Drawable A0E = C2a9.A0E(c2kw, A01);
        C1Yw A0J = AbstractC23099Bah.A0J(c23j, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        C2ZY c2zy = C2ZY.A05;
        AbstractC23094Bac.A1F(A0E, AbstractC43162Ke.A0l(A0J, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), A11);
        String A0H = C2a9.A0H(c2kw, 2132017408);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2ZY c2zy2 = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy2);
        C2ZY c2zy3 = C2ZY.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy3)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132017406);
        String A0H3 = C2a9.A0H(c2kw, 2132017407);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) A0H2);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) A0H3);
        C23862Bq3 A00 = C23862Bq3.A00();
        Context context = c2kw.A0E.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 3);
        Integer num = C0PC.A00;
        AbstractC23097Baf.A16(spannableStringBuilder, A00.A02(context, A02, migColorScheme2), length);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C23I c23i2 = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy3)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8464, 125, false, true, false, false, false));
        C1Yw A022 = AbstractC46112Zk.A02(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy3)));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H4 = C2a9.A0H(c2kw, 2132017410);
        C43582Lz c43582Lz = new C43582Lz(null, null, new VRD(this, 9));
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C1Z2.A06(c2zy));
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A112.add(new C25019CPh(fbUserSession, null, c43582Lz, A0G, c9q9, c8ut, migColorScheme, A0H4, null, true));
        A112.add(new C25026CPo(null, null, new C43582Lz(null, null, new VRD(this, 10)), AbstractC43162Ke.A0M(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C1Z2.A06(c2zy)), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132017405), null, num, Integer.MIN_VALUE, true));
        A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
