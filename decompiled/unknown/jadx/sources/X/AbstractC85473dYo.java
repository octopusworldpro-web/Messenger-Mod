package X;

/* renamed from: X.dYo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85473dYo {
    public static final C41052Kmn A00(C130036gf c130036gf) {
        int i;
        if (c130036gf != null) {
            float[] fArr = c130036gf.A04;
            if (c130036gf.A02) {
                i = Integer.MAX_VALUE;
            } else {
                float f = c130036gf.A00;
                if (f <= 0.0f) {
                    if (fArr != null && fArr.length != 0) {
                        f = fArr[0];
                    }
                }
                i = (int) f;
            }
            return new C41052Kmn(C4PU.A00(0), (c130036gf == null && c130036gf.A02) ? C4PW.A02 : C4PW.A04, AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A07(C1Yw.A02), 100.0f), 100.0f), i);
        }
        i = 0;
        return new C41052Kmn(C4PU.A00(0), (c130036gf == null && c130036gf.A02) ? C4PW.A02 : C4PW.A04, AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A07(C1Yw.A02), 100.0f), 100.0f), i);
    }
}
