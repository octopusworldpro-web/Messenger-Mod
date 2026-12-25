package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.9tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200319tn {
    public static final boolean A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36315992892123293L);
    }

    public boolean A01(boolean z) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        C87214Xn A00 = AbstractC87094Xb.A00();
        CallModel callModel = A00 != null ? (CallModel) ((C87124Xe) A00.C2b().invoke()).A00(CallModel.class) : null;
        if (AbstractC21496Ah1.A0A(callModel, true).size() > 6 && AbstractC21496Ah1.A0N(callModel, true)) {
            return false;
        }
        if (z && A00()) {
            return true;
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 2342154140203223496L);
    }
}
