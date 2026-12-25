package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UY6 {
    public long A00;
    public final InterfaceC27704DxS A02 = C1EJ.A0A();
    public final java.util.Map A01 = AbstractC213519w.A11();

    @NeverInline
    public UY6() {
    }

    public static final long A00(UY6 uy6, String str, String str2, Function1 function1, Function1 function12) {
        C22641Fz A03;
        Long valueOf;
        C58243Slw c58243Slw = new C58243Slw(14, function1, C5N9.A17(false), uy6);
        synchronized (uy6) {
            java.util.Map map = uy6.A01;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new UIY();
                map.put(str, obj);
            }
            UIY uiy = (UIY) obj;
            C3F6 c3f6 = uiy.A01;
            long j = uy6.A00 + 1;
            uy6.A00 = j;
            uiy.A00 = j;
            InterfaceC27704DxS interfaceC27704DxS = uy6.A02;
            A03 = C1FN.A03(C0PC.A01, C22331En.A00, new CloseFriendsFeedNegativeActionSender$enqueue$1$next$1(uy6, str2, str, null, function12, c58243Slw, c3f6, j), interfaceC27704DxS);
            uiy.A01 = A03;
            valueOf = Long.valueOf(j);
        }
        long longValue = valueOf.longValue();
        A03.EMo(new C64198VUx(uy6, c58243Slw, A03, str, 0, longValue));
        A03.start();
        return longValue;
    }

    public static final synchronized boolean A01(UY6 uy6, String str, long j) {
        boolean z;
        synchronized (uy6) {
            UIY uiy = (UIY) uy6.A01.get(str);
            boolean z2 = false;
            if (uiy != null) {
                if (uiy.A00 == j) {
                    z2 = true;
                }
            }
            z = !z2;
        }
        return z;
    }
}
