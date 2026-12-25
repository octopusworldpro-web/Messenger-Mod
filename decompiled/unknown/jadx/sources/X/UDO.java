package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UDO {
    public static final boolean A00(C1WZ c1wz, Function1 function1, Function1 function12, float f, float f2) {
        boolean z;
        int A07 = AbstractC57876Sfv.A07(c1wz);
        if (A07 == 0) {
            z = true;
        } else {
            if (A07 != 1) {
                if (A07 != 2) {
                    C15700sj.A0F("ImagineTrimmerControl", AnonymousClass002.A0P("Unexpected MotionEvent: ", c1wz));
                    return true;
                }
                AbstractC57875Sfu.A1W(function12, C1IJ.A03(c1wz.A00().getRawX(), f, f2));
                return true;
            }
            z = AnonymousClass001.A0L();
        }
        function1.invoke(z);
        return true;
    }
}
