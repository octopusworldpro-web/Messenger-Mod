package X;

import android.os.Bundle;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class FPQ {
    public static final EnumC28066EDf A00(Integer num) {
        Object obj;
        Iterator<E> it = EnumC28066EDf.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC28066EDf) obj).name().equals(EY9.A00(num))) {
                break;
            }
        }
        EnumC28066EDf enumC28066EDf = (EnumC28066EDf) obj;
        return enumC28066EDf == null ? EnumC28066EDf.A02 : enumC28066EDf;
    }

    public static final EnumC104659jpT A01(EnumC104661jpZ enumC104661jpZ) {
        Object obj;
        Iterator<E> it = EnumC104659jpT.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC104659jpT) obj).name().equals(enumC104661jpZ.name())) {
                break;
            }
        }
        EnumC104659jpT enumC104659jpT = (EnumC104659jpT) obj;
        return enumC104659jpT == null ? EnumC104659jpT.A02 : enumC104659jpT;
    }

    public static final C27881E3g A02(Bundle bundle, IABUnifiedEvent iABUnifiedEvent) {
        long j = ((IABEvent) iABUnifiedEvent).A01;
        String str = ((IABEvent) iABUnifiedEvent).A03;
        C65054Vlt.A0q(str);
        EnumC104659jpT A01 = A01(iABUnifiedEvent.A01);
        EnumC28066EDf A00 = A00(iABUnifiedEvent.A02);
        String str2 = iABUnifiedEvent.A04;
        return new C27881E3g(bundle, A00, A01, iABUnifiedEvent.A00, C0PC.A0K, str, str2, iABUnifiedEvent.A03, iABUnifiedEvent.A05, j);
    }
}
