package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29881FkA implements InterfaceC31959GlX {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        ?? r5;
        List A1C;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        if (new C29154F2c(intent).A00()) {
            PTU ptu = ewn.A0C;
            if ((ptu instanceof FbUserSession) && ptu != null) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                if (mobileConfigUnsafeContext.BJN(36321808277849791L)) {
                    boolean BJN = mobileConfigUnsafeContext.BJN(36321808277915328L);
                    C29249FBi c29249FBi = C29249FBi.A00;
                    String DY5 = mobileConfigUnsafeContext.DY5(36884758231516714L);
                    if (DY5 == null || (A1C = AbstractC27628Dw9.A1C(DY5, new char[1], 44)) == null) {
                        r5 = C92368fay.A00;
                    } else {
                        ArrayList A0w = AbstractC213719y.A0w(A1C);
                        Iterator it = A1C.iterator();
                        while (it.hasNext()) {
                            A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
                        }
                        r5 = AnonymousClass001.A11();
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            C5NC.A1O(r5, it2);
                        }
                    }
                    if (BJN) {
                        mobileConfigUnsafeContext.BJN(36321808278177474L);
                    }
                    C27630DwB c27630DwB = new C27630DwB(A07, 76);
                    C27630DwB c27630DwB2 = new C27630DwB(A07, 77);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36321808278505157L);
                    E5K e5k = new E5K(intent);
                    e5k.A03 = c29249FBi;
                    e5k.A04 = r5;
                    e5k.A08 = c27630DwB;
                    e5k.A09 = c27630DwB2;
                    e5k.A0A = BJN2;
                    C8ZK.A01();
                    e5k.A00 = new C29154F2c(intent);
                    e5k.A07 = C0T0.A01(new C57990Shm(e5k, 7));
                    e5k.A05 = new WeakHashMap();
                    e5k.A02 = new C28996Eh0();
                    e5k.A06 = C0T0.A01(new C57990Shm(e5k, 6));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return e5k;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
