package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NO7 extends AbstractC24801Rh {
    public DK4 A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4.A02) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r4.A03 != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r0 != false) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        DK4 dk4 = this.A00;
        boolean z = dk4 != null;
        String A0H = C2a9.A0H(c2kw, 2132039188);
        if (z) {
            if (dk4.A05) {
                String str3 = dk4.A02;
                if (!AbstractC27628Dw9.A1J(str3)) {
                    str = C2a9.A0J(c2kw, str3, 2132039187);
                }
            }
            str = null;
            str2 = A0H;
            boolean z2 = dk4.A05;
            C1Yw c1Yw = C1Yw.A02;
            if (z) {
                c1Yw = AbstractC23096Bae.A0W(c1Yw, this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            }
            c2kw.A0B(-1431073776, 0);
            try {
                C1Yw A04 = this.A03 != null ? AbstractC46272aC.A04(c1Yw, AbstractC23094Bac.A1A(c2kw, KD9.A0w(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER))) : c1Yw;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0P = AbstractC45134MnD.A0P(AbstractC23097Baf.A0Q(C23K.A0e(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c1Yw, C2LC.A0M()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), z), str2), c1Yw, A04);
                ArrayList A11 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, C2LC.A0B());
                MigColorScheme migColorScheme = this.A01;
                C1Yw A05 = MigColorScheme.A05(A0M, EnumC41892Eb.A0B, migColorScheme);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A03 = C2LX.A03(C23K.A0L(A05, C130946ik.A00));
                ArrayList A112 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt = EnumC34401pt.A6K;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km = z ? EnumC43222Km.A0J : EnumC43222Km.A0G;
                C1Yw A0M2 = AbstractC166108Oq.A0M(c1Yw, C2LC.A0K());
                Integer num = C0PC.A01;
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0M2, enumC43222Km, migColorScheme, num));
                A11.add(new C2LR(A03, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c1Yw, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A0C;
                EnumC43312Kv enumC43312Kv = z ? EnumC43312Kv.A0B : EnumC43312Kv.A07;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (str != null) {
                    ArrayList A114 = AnonymousClass001.A11();
                    if (z2) {
                        A114.add(new C57402vi(scaleType, EnumC34401pt.A0M, anonymousClass234, C2LX.A03(AbstractC166108Oq.A0M(c1Yw, C2LC.A0G())), EnumC43222Km.A0K, migColorScheme, num));
                        c23i = C23I.A05;
                    } else {
                        c23i = C23I.A0A;
                    }
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (z ? EnumC43312Kv.A0D : EnumC43312Kv.A07), c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, z2 ? 1 : Integer.MAX_VALUE, -1, 0, true, false, !z2, false, false, false, false));
                    A113.add(new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A114, false));
                }
                A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
                if (z) {
                    A11.add(new C57402vi(scaleType, C38601ya.A01(c2kw.A0E.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u, AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme, num));
                }
                return new C2LR(A0P, null, null, null, null, c2lq, null, null, null, A11, false);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        str = C2a9.A0H(c2kw, 2132039184);
        str2 = AbstractC23095Bad.A0z(c2kw, A0H, str, 2132039179);
    }
}
