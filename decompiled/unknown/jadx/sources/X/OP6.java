package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public abstract class OP6 {
    public static final void A00(Context context, FragmentActivity fragmentActivity, CdsBottomSheetTopSpan cdsBottomSheetTopSpan, InterfaceC71233Yev interfaceC71233Yev, XTZ xtz, InterfaceC80682c8A interfaceC80682c8A, OuS ouS, String str, boolean z) {
        InterfaceC71233Yev interfaceC71233Yev2 = interfaceC71233Yev;
        String A00 = AbstractC68573df.A00(str);
        PTU A01 = ouS.A01();
        if (interfaceC71233Yev == null) {
            InterfaceC71395Yhh c45363Mr8 = z ? new C45363Mr8(1.0f, false) : W0Z.A00;
            int i = ouS.A00;
            Integer num = ouS.A01;
            ColorData A002 = OBW.A00(context, EnumC47742Nry.A1u);
            Integer valueOf = Integer.valueOf(i);
            EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
            EnumC67150WmO enumC67150WmO = W20.A0e;
            interfaceC71233Yev2 = AbstractC48454OAl.A00(null, A002, null, CdsBottomSheetDimmingBehaviour.Default.A00, cdsBottomSheetTopSpan, W20.A0b, null, W1W.A03, W20.A0d, enumC67150WmO, c45363Mr8, null, enumC47603Npi, null, xtz, null, null, null, null, valueOf, num, true, true, false, false, false, false);
        }
        XQy.A00(context, C1JG.A06(ouS, A00, new C80208bzj(interfaceC80682c8A, 53)), interfaceC71233Yev2, A01, new PN1(context, fragmentActivity, interfaceC80682c8A, ouS, str, 7));
    }

    @NeverInline
    public static final void A01(Context context, FragmentActivity fragmentActivity, InterfaceC80682c8A interfaceC80682c8A, OuS ouS, String str, boolean z) {
        A00(context, fragmentActivity, null, null, null, interfaceC80682c8A, ouS, str, z);
    }
}
