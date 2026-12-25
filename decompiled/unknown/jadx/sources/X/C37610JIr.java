package X;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.api.negativefeedback.NegativeFeedbackActionMethod$Params;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37610JIr implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "NegativeFeedbackActionHandler";
    public final JLZ A00 = new JLZ();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        int i = Build.VERSION.SDK_INT;
        Bundle bundle = c86534Uc.A00;
        C4NB.A0O().A06(c86534Uc.A01, C5NA.A0G(this), this.A00, AbstractC02570Dc.A01(NegativeFeedbackActionMethod$Params.CREATOR, i >= 33 ? (Parcelable) bundle.getParcelable("negativeFeedbackActionParams", Parcelable.class) : bundle.getParcelable("negativeFeedbackActionParams"), NegativeFeedbackActionMethod$Params.class));
        return OperationResult.A00;
    }
}
