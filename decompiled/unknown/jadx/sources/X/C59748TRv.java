package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59748TRv extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC108139kzS A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        int A00 = C0CO.A00(context, 36.0f);
        float A02 = AbstractC57875Sfu.A02(A00);
        Drawable drawable = context.getDrawable(this.A00);
        if (drawable == null) {
            drawable = null;
        } else if (C7CO.A00(context)) {
            drawable = C65240VpL.A00(drawable);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(9221401712017801216L), valueOf, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(A0J);
        A08.A13(A00);
        A08.A1C(A00);
        A08.A2B(ImageView.ScaleType.CENTER);
        A08.A2A(drawable);
        MigColorScheme migColorScheme = this.A03;
        AbstractC57879Sfy.A1L(A08, this.A02, migColorScheme);
        int GAC = migColorScheme.GAC(EnumC87784a7.A0B);
        int GAC2 = migColorScheme.GAC(EnumC50852j6.A04);
        A08.A1H(AbstractC47712cz.A01(A02, GAC, GAC2, GAC2));
        CharSequence charSequence = this.A04;
        A08.A24(charSequence);
        A08.A1r("android.widget.ImageView");
        A08.A20(true);
        C2LD c2ld = C2LD.A09;
        C2ZY c2zy = C2ZY.A06;
        A08.A1g(c2ld, AbstractC166108Oq.A02(c2zy));
        A08.A1g(C2LD.A05, AbstractC166108Oq.A02(c2zy));
        A08.A1g(C2LD.A03, 30.0f);
        A08.A1M(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER)));
        AbstractC23097Baf.A1C(A08, A11);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23098Bag.A0N(c23j, C2ZY.A07), null, valueOf, null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
