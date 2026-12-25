package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Mpk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45285Mpk {
    public static final String A00(PRN prn) {
        C65054Vlt.A13(prn);
        return prn instanceof C45211MoU ? "success" : prn instanceof C45280Mpe ? "loading" : prn instanceof C49744Opy ? SmartCaptureErrorFields.ERROR : prn.equals(C49745Opz.A00) ? "cancelled" : prn.equals(C49746Oq0.A00) ? "data_not_found" : "unknown";
    }
}
