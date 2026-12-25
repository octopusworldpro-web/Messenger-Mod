package X;

import com.facebook.rsys.log.gen.LogApi;

/* renamed from: X.4q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC96094q4 {
    public static C96104q5 A00;

    public static final void A00(int i, String str) {
        int i2;
        C96104q5 c96104q5 = A00;
        if (c96104q5 == null) {
            c96104q5 = (C96104q5) C57822wX.A01(33065);
            A00 = c96104q5;
            if (c96104q5 == null) {
                return;
            }
        }
        if (c96104q5.A03 > 0) {
            if (!c96104q5.A04) {
                c96104q5.log(i, C0PJ.A0c("[P] ", str), null);
                return;
            }
            if (i != 0) {
                i2 = 1;
                if (i != 1) {
                    i2 = 2;
                }
            } else {
                i2 = 0;
            }
            LogApi.CProxy.consoleLog(i2, C0PJ.A0c("[P] ", str), null);
        }
    }
}
