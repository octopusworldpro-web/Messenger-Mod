package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.afM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76020afM {
    public static final void A00(Throwable th, Function0 function0) {
        A01(th, function0);
    }

    public static final void A01(Throwable th, Function0 function0) {
        C75440aRR c75440aRR;
        C65054Vlt.A13(th);
        List A00 = AbstractC75340aPl.A00.A00(th);
        int size = A00.size();
        for (int i = 0; i < size; i++) {
            if (A00.get(i) instanceof C79910btl) {
                return;
            }
        }
        try {
            c75440aRR = (C75440aRR) function0.invoke();
        } catch (Throwable th2) {
            th = th2;
        }
        if (c75440aRR != null) {
            List list = c75440aRR.A00;
            if (list.isEmpty()) {
                return;
            }
            th = new C79910btl();
            th.trace = c75440aRR;
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                list.get(i2);
            }
            int[] iArr = {SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 125, -127, 126665345, 200};
            int size3 = list.size();
            ArrayList A11 = AnonymousClass001.A11();
            int i3 = 0;
            while (i3 < size3) {
                int i4 = i3 + 1;
                C97361hEu c97361hEu = (C97361hEu) list.get(i3);
                if (!AbstractC57732wO.A0a(iArr, c97361hEu.A00)) {
                    if (c97361hEu.A00 == 100) {
                        int i5 = i3 + 2;
                        if (i5 < size3 && ((C97361hEu) list.get(i5)).A00 == 1000) {
                            break;
                        } else {
                            AbstractC65058Vlx.A1Z(A11);
                        }
                    } else {
                        A11.add(c97361hEu);
                    }
                }
                i3 = i4;
            }
            int size4 = A11.size();
            StackTraceElement[] stackTraceElementArr = new StackTraceElement[size4];
            for (int i6 = 0; i6 < size4; i6++) {
                stackTraceElementArr[i6] = new StackTraceElement("$$compose", C0PJ.A0V("m$", ((C97361hEu) A11.get(i6)).A00), "SourceFile", 1);
            }
            th.setStackTrace(stackTraceElementArr);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0TD.A01(th, th);
        }
    }
}
