package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.KrM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41332KrM extends C1U5 {
    public static final Layout.Alignment A08 = Layout.Alignment.ALIGN_NORMAL;
    public static final TextUtils.TruncateAt A09 = TextUtils.TruncateAt.END;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC43312Kv A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    public C41332KrM() {
        super("MigXmaText");
        this.A02 = A08;
        this.A03 = A09;
        this.A01 = Integer.MAX_VALUE;
    }

    public static C40536Kds A08(C25611Wa c25611Wa) {
        C41332KrM c41332KrM = new C41332KrM();
        C40536Kds c40536Kds = new C40536Kds(c41332KrM, c25611Wa, 0);
        c40536Kds.A01 = c41332KrM;
        c40536Kds.A00 = c25611Wa;
        return c40536Kds;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A07;
        C23I c23i = this.A05;
        EnumC43312Kv enumC43312Kv = this.A04;
        MigColorScheme migColorScheme = this.A06;
        Layout.Alignment alignment = this.A02;
        int i = this.A01;
        float f = this.A00;
        TextUtils.TruncateAt truncateAt = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0y(alignment);
        C65054Vlt.A12(truncateAt);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2U(alignment);
        A082.A2b(migColorScheme);
        A082.A2g(false);
        A082.A2c(charSequence);
        A082.A2a(c23i);
        A082.A2Z(enumC43312Kv);
        A082.A2S(i);
        A082.A2V(truncateAt);
        A082.A01.A00 = f;
        return AbstractC23095Bad.A0b(A082);
    }
}
