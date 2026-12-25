package X;

/* renamed from: X.4oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC95174oK {
    public static C95194oM A00(C5JT c5jt) {
        C95184oL c95184oL = new C95184oL();
        C95194oM c95194oM = new C95194oM(c95184oL);
        c95184oL.A00 = c95194oM;
        c95184oL.A02 = c5jt.getClass();
        try {
            Object AVF = c5jt.AVF(c95184oL);
            if (AVF != null) {
                c95184oL.A02 = AVF;
            }
            return c95194oM;
        } catch (Exception e) {
            c95194oM.A00.A07(e);
            return c95194oM;
        }
    }
}
