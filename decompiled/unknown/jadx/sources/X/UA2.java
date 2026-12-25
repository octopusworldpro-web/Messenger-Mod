package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UA2 {
    public static final boolean A00(Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        PTU ptu;
        try {
            if (AbstractC213719y.A1a(function0) && AbstractC213719y.A1a(function02) && (ptu = (PTU) function03.invoke()) != null) {
                if (C1JG.A0g(ptu, "in_app_browser/gpc/enabled")) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException e) {
            function1.invoke(e);
            return false;
        }
    }
}
