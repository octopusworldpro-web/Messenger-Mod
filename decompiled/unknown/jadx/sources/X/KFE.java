package X;

import android.text.TextUtils;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* loaded from: classes9.dex */
public final class KFE extends C1U5 {
    public static final TextUtils.TruncateAt A06 = TextUtils.TruncateAt.END;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    public KFE() {
        super("MigConfigurableTitleBarTitle");
        this.A01 = A06;
        this.A00 = Integer.MAX_VALUE;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A04;
        CharSequence charSequence = this.A05;
        C23I c23i = this.A03;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        TextUtils.TruncateAt truncateAt = this.A01;
        int i = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        AbstractC23096Bae.A1T(c23i, interfaceC108139kzS, truncateAt);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A27();
        A0L.A2S(i);
        A0L.A2V(truncateAt);
        A0L.A2c(charSequence);
        A0L.A2a(c23i);
        A0L.A2Z(interfaceC108139kzS);
        A0L.A1T(c25611Wa.A0B(KFE.class, "MigConfigurableTitleBarTitle", 466811311));
        A0L.A24(charSequence);
        A0L.A29();
        A0L.A2O(0.0f);
        A0L.A1w(A1N);
        A0L.A21(A1N);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0L.A0E();
        }
        C50922jD c50922jD = A0L.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 466811311) {
            C42969Lod c42969Lod = (C42969Lod) obj;
            View view = c42969Lod.A00;
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
            C0TE c0te = c42969Lod.A01;
            C5NA.A19(1, view, accessibilityNodeInfoCompat, c0te);
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.A02.setFocusable(true);
        }
        return null;
    }
}
