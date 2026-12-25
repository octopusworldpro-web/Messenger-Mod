package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TUl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59816TUl extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0F);
        String A0H = C2a9.A0H(c2kw, 2132020899);
        c2kw.A0B(116742969, 0);
        try {
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new VQJ(this, A0H, GAC, 4), new Object[]{A0H, this.A02, this.A09, Integer.valueOf(GAC)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            long A0G = C2LC.A0G();
            C1Z2 A0Z = C5N9.A0Z(A0G);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC23095Bad.A0S(c23j, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER).A00(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A0F;
            EnumC34401pt enumC34401pt = z ? EnumC34401pt.A0o : EnumC34401pt.A0p;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            CharSequence charSequence2 = z ? this.A0A : this.A03;
            Function0 function0 = this.A0B;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A11.add(new TYA(scaleType, enumC34401pt, anonymousClass234, migColorScheme, charSequence2, function0, 30, 40));
            C1Z2 A0Z2 = C5N9.A0Z(A0G);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TYA(scaleType, EnumC34401pt.A5z, anonymousClass234, migColorScheme, this.A06, this.A0D, 30, 40));
            boolean z2 = this.A0G;
            EnumC34401pt enumC34401pt2 = z2 ? EnumC34401pt.A5A : EnumC34401pt.A5S;
            A112.add(new TYA(ImageView.ScaleType.FIT_CENTER, enumC34401pt2, anonymousClass234, migColorScheme, z2 ? this.A04 : this.A05, this.A0C, 45, 60));
            A112.add(new TYA(scaleType, EnumC34401pt.A34, anonymousClass234, migColorScheme, this.A07, this.A0E, 30, 40));
            A11.add(new C2LR(c23j, A0Z2, null, null, null, c2lq, null, null, null, A112, false));
            C2LP c2lp = C2LP.A02;
            C1Yw A07 = C2LX.A07(C23K.A0L(MigColorScheme.A05(AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(AbstractC43162Ke.A0D(c23j, C2LC.A0f(87)), 22), AbstractC23095Bad.A0l()), EnumC34091pM.A0F, migColorScheme), AbstractC61551UDo.A00), this.A08);
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            return new C43342Ky(A00, A0Z, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
