package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.XQz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68561XQz {
    public static Integer A00(String str) {
        if (str.equals("FXAccountItemEligibilityEligible")) {
            return C0PC.A00;
        }
        if (str.equals("FXAccountItemEligibilityIneligible")) {
            return C0PC.A01;
        }
        if (str.equals("FXAccountItemEligibilityNoData")) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return ConstantsKt.CAMERA_ID_BACK;
            case 2:
                return "2";
            default:
                return "0";
        }
    }
}
