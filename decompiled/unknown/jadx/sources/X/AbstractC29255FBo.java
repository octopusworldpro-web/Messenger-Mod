package X;

import com.facebook.user.model.UserKey;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FBo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29255FBo {
    public static final java.util.Map A00 = new WeakHashMap();

    public static final void A00(AbstractC06590Wk abstractC06590Wk, C62004UYd c62004UYd, String str, String str2, Function0 function0, Function0 function02, Function0 function03) {
        Function0 function04;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(abstractC06590Wk);
        if (AbstractC27628Dw9.A1J(str) || str2 == null || AbstractC27628Dw9.A1J(str2) || abstractC06590Wk.A0D) {
            return;
        }
        java.util.Map map = A00;
        EKU eku = (EKU) map.remove(abstractC06590Wk);
        if (eku != null && (function04 = eku.A00) != null) {
            function04.invoke();
        }
        EKU eku2 = new EKU();
        map.put(abstractC06590Wk, eku2);
        C395320w A0r = AbstractC27617Dvx.A0r();
        Function0 A03 = c62004UYd.A03(UserKey.A01(str), str, new C27672Dwt(A0r, function0, function03, eku2, AbstractC27617Dvx.A0r(), function02, abstractC06590Wk, str2, 3));
        if (A0r.element) {
            A03.invoke();
        } else {
            eku2.A00 = A03;
        }
    }
}
