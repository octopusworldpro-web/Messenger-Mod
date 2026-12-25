package X;

import android.text.Layout;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41333KrN extends C1U5 {
    public static final Layout.Alignment A03 = Layout.Alignment.ALIGN_CENTER;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A00;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Runnable A02;

    public C41333KrN() {
        super("DefaultEmptyComponent");
        this.A00 = A03;
    }

    public static C40572KeS A08(C25611Wa c25611Wa) {
        C41333KrN c41333KrN = new C41333KrN();
        C40572KeS c40572KeS = new C40572KeS(c41333KrN, c25611Wa, 0);
        c40572KeS.A03 = new String[]{"message"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40572KeS.A02 = A11;
        c40572KeS.A01 = c41333KrN;
        c40572KeS.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40572KeS;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A01;
        Layout.Alignment alignment = this.A00;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0M();
        ((C2L4) A00).A02 = C2LQ.A07;
        A00.A04 = C2LP.A02;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2P(false);
        A08.A2O(charSequence);
        A08.A2K(2132410483);
        A08.A2G(0);
        A08.A27(alignment);
        A08.A0M();
        A08.A0I();
        A08.A1k(C2LD.A02, R.dimen.mapbox_defaultShovePixelThreshold);
        A00.A27(A08);
        return A00.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            Runnable runnable = ((C41333KrN) c3e7.A00.A01).A02;
            if (runnable != null) {
                runnable.run();
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
