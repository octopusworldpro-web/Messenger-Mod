package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes5.dex */
public abstract class AZ2 {
    /* JADX WARN: Multi-variable type inference failed */
    public static AZ7 A00(Context context, Handler handler, AZ0 az0, boolean z) {
        C88915ebW c88915ebW;
        AZ5 az5;
        C88915ebW c88915ebW2;
        AZ0 az02 = AZ0.CAMERA1;
        AZ3.A01("CameraServiceFactory", C0PJ.A0q("Creating a camera service backed by the Android Camera", az0 == az02 ? ConstantsKt.CAMERA_ID_BACK : "2", " API"));
        if (az0 == az02) {
            if (AX1.A0q == null) {
                synchronized (AX1.class) {
                    if (AX1.A0q == null) {
                        AX1.A0q = new AX1(context.getApplicationContext());
                    }
                }
            }
            AX1 ax1 = AX1.A0q;
            az5 = ax1.A0Z;
            c88915ebW2 = ax1;
        } else {
            if (az0 != AZ0.CAMERA2) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Invalid Camera API: ", az0));
            }
            if (context == null) {
                throw AnonymousClass001.A0V("Context must be provided for Camera2.");
            }
            if (z) {
                if (C88915ebW.A1E == null) {
                    synchronized (C88915ebW.class) {
                        if (C88915ebW.A1E == null) {
                            C88915ebW.A1E = new C88915ebW(context);
                        }
                    }
                }
                c88915ebW = C88915ebW.A1E;
            } else {
                if (C88915ebW.A1D == null) {
                    synchronized (C88915ebW.class) {
                        if (C88915ebW.A1D == null) {
                            C88915ebW.A1D = new C88915ebW(context);
                        }
                    }
                }
                c88915ebW = C88915ebW.A1D;
            }
            az5 = c88915ebW.A0j;
            c88915ebW2 = c88915ebW;
        }
        return new AZ7(handler, c88915ebW2, az5);
    }
}
