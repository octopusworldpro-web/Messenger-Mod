package X;

import android.graphics.Path;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TPq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59691TPq extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1359601944, 0);
        try {
            int i = this.A00;
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 5), new Object[]{Integer.valueOf(i)});
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            int DbD = migColorScheme.DbD();
            int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
            int GAC2 = migColorScheme.GAC(EnumC34091pM.A06);
            if (GAC != DbD) {
                GAC2 = GAC;
            }
            c2kw.A0B(-1359601943, 0);
            Path path = (Path) AbstractC57877Sfw.A0o(c2kw, new Object[]{Integer.valueOf(A04)}, A04, 20);
            c2kw.A08();
            c2kw.A0B(-1359601942, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            long A02 = AbstractC23093Bab.A02(i);
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A02);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(A0M, c2lq);
            if (this.A03 != null) {
                A0R = AbstractC23095Bad.A0V(C23K.A0T(A0R, A01), c2kw, 2132020969);
            }
            C1Yw A00 = A0R.A00(this.A01);
            C2LP c2lp = C2LP.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(C23K.A0G(AbstractC166108Oq.A0M(c23j, A02), GAC2), AbstractC23095Bad.A0i());
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A5u;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C1Yw A0E = C23K.A0E(c23j, 0.75f);
            long A08 = C2LC.A08();
            C1Yw A0J = AbstractC23096Bae.A0J(A0E, A08);
            Integer num = C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0J, enumC43222Km, migColorScheme, num));
            String A0H = C2a9.A0H(c2kw, 2132020970);
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            String A0H2 = C2a9.A0H(c2kw, 2132036930);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, A08), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C1Yw A07 = MigColorScheme.A07(AbstractC23096Bae.A0I(AbstractC57878Sfx.A0Y(c23j, 52), C2LC.A0H()), migColorScheme);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0d = C23K.A0d(AbstractC45135MnE.A0T(A07, C2LC.A0e(26.0f)), true);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C57402vi(scaleType, EnumC34401pt.A5n, AnonymousClass234.A08, null, enumC43222Km, migColorScheme, num));
            A11.add(new C43342Ky(A0d, null, null, null, c2lq, c2lp, null, null, A113, false));
            return new C172928hP(path, new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false), null, null, A00, null, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
