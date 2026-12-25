package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.cameraroll.model.CanvasCameraRollParams;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OAC {
    public static final void A00(Context context, PTU ptu, CanvasCameraRollParams canvasCameraRollParams, Function1 function1) {
        ColorData A00 = OBW.A00(context, EnumC47742Nry.A1u);
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        XQy.A00(context, canvasCameraRollParams, AbstractC45333Mqe.A05(A00, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, c45352Mqx, null), ptu, new C50775PMt(function1, canvasCameraRollParams, 21));
    }
}
