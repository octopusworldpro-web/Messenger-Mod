package X;

import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.Mq4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45300Mq4 {
    public long A00;
    public final InterfaceC27615Dvv A06;
    public final InterfaceC23883BqS A07;
    public final Object A01 = AnonymousClass001.A0W();
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A04 = AbstractC213519w.A11();
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final java.util.Map A05 = AbstractC213519w.A11();

    public C45300Mq4() {
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A07 = A00;
        this.A06 = AbstractC27619Dvz.A0v(A00);
    }

    public static LinkedHashMap A00(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw) {
        return HomebaseDashboardViewModel.A0D(homebaseDashboardViewModel, osw, (java.util.Map) ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A06.A06.getValue(), C92366faw.A00);
    }

    public static final void A01(C45300Mq4 c45300Mq4) {
        InterfaceC23883BqS interfaceC23883BqS = c45300Mq4.A07;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        Iterator A1A = AnonymousClass001.A1A(c45300Mq4.A03);
        while (A1A.hasNext()) {
            A0k.putAll((java.util.Map) A1A.next());
        }
        Iterator A1A2 = AnonymousClass001.A1A(c45300Mq4.A05);
        while (A1A2.hasNext()) {
            A0k.putAll((java.util.Map) A1A2.next());
        }
        interfaceC23883BqS.GXE(C3B2.A06(A0k));
    }
}
