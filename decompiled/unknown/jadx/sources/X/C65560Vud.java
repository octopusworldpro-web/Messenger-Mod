package X;

import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vud, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65560Vud implements InterfaceC71318YgM {
    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(RunnableC65820Vyt.A00, TimeZone.getDefault().getID());
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        C70272Y8s c70272Y8s = new C70272Y8s();
        c70272Y8s.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70272Y8s, str);
    }
}
