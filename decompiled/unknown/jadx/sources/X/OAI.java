package X;

import android.content.Context;
import android.transition.Fade;
import android.transition.Transition;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OAI {
    public static final void A00(Context context, PTU ptu, FeedbackBadResultParams feedbackBadResultParams, Function0 function0) {
        ColorData A00 = OBW.A00(context, EnumC47742Nry.A1u);
        W0Z w0z = W0Z.A00;
        EnumC47603Npi enumC47603Npi = feedbackBadResultParams.A03 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A03;
        Transition transition = XTZ.A05;
        XTZ xtz = new XTZ(new Fade(), new Fade(), transition, transition);
        XQy.A00(context, feedbackBadResultParams, AbstractC45333Mqe.A04(A00, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, W20.A0e, w0z, enumC47603Npi, xtz, null, true), ptu, new C57275SOw(function0, feedbackBadResultParams, 8));
    }
}
