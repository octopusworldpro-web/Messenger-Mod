package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.5TF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TF extends AbstractC24801Rh {
    public final int A00;
    public final C1Yw A01;
    public final C2a0 A02;
    public final CharSequence A03;
    public final Integer A04;
    public final Integer A05;
    public final boolean A06;

    public /* synthetic */ C5TF(C1Yw c1Yw, CharSequence charSequence, Integer num, Integer num2, int i) {
        num2 = (i & 4) != 0 ? C0PC.A0d : num2;
        C2a0 c2a0 = C2a0.A08;
        c1Yw = (i & 64) != 0 ? null : c1Yw;
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A17(num, 1);
        C65054Vlt.A17(num2, 2);
        this.A03 = charSequence;
        this.A05 = num;
        this.A04 = num2;
        this.A00 = Integer.MAX_VALUE;
        this.A06 = true;
        this.A02 = c2a0;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        CharSequence charSequence = this.A03;
        Integer num = this.A05;
        Integer num2 = this.A04;
        int i = this.A00;
        boolean z = this.A06;
        C2a0 c2a0 = this.A02;
        C1Yw c1Yw = this.A01;
        C65054Vlt.A17(charSequence, 1);
        C65054Vlt.A17(num, 2);
        C65054Vlt.A17(num2, 3);
        C65054Vlt.A17(c2a0, 6);
        MigColorScheme migColorScheme = (MigColorScheme) c25611Wa.A0L(MigColorScheme.class);
        if (migColorScheme == null) {
            migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        }
        switch (num.intValue()) {
            case 0:
                c23i = C23I.A06;
                break;
            case 1:
                c23i = C23I.A07;
                break;
            case 2:
            case 3:
                c23i = C23I.A08;
                break;
            case 4:
                c23i = C23I.A09;
                break;
            case 5:
                c23i = C23I.A0D;
                break;
            case 6:
                c23i = C23I.A02;
                break;
            case 7:
                c23i = C23I.A03;
                break;
            case 8:
                c23i = C23I.A04;
                break;
            case 9:
                c23i = C23I.A05;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        InterfaceC108139kzS A00 = AbstractC87324Xz.A00(num2);
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, c2a0, EnumC50812j2.A04, A00, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, z, false, true, false, false, false, false);
    }

    public C5TF(C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, Integer num, Integer num2, int i, boolean z) {
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A17(num, 1);
        C65054Vlt.A17(num2, 2);
        this.A03 = charSequence;
        this.A05 = num;
        this.A04 = num2;
        this.A00 = i;
        this.A06 = z;
        this.A02 = c2a0;
        this.A01 = c1Yw;
    }
}
