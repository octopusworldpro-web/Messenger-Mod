package X;

import android.content.Context;
import android.transition.Fade;
import android.transition.Transition;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OCh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48502OCh {
    public static C47176Nin A00;

    public static final void A00(Context context, InterfaceC50893PRh interfaceC50893PRh, PTU ptu, ImagineEditCanvasParams imagineEditCanvasParams, PSB psb, Function0 function0, Function1 function1, Function1 function12) {
        XTZ xtz;
        C65054Vlt.A13(context);
        int Ae6 = AbstractC45133MnC.A0o().Ae6(EnumC47742Nry.A1u, true);
        W0Z w0z = W0Z.A00;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        Integer num = C0PC.A00;
        ColorData colorData = new ColorData(null, null, Ae6, Ae6);
        if (imagineEditCanvasParams.A0H) {
            xtz = null;
        } else {
            Transition transition = XTZ.A05;
            xtz = new XTZ(new Fade(), new Fade(), transition, transition);
        }
        EnumC67150WmO enumC67150WmO = W20.A0e;
        XQy.A00(context, imagineEditCanvasParams, AbstractC45333Mqe.A07(colorData, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, w0z, interfaceC50893PRh, xtz, num, true), ptu, new C64086VQo(27, imagineEditCanvasParams, psb, function1, function0, function12));
    }
}
