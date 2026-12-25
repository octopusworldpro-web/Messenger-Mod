package X;

import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1cT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1cT {
    public static final C1cT A00 = new C1cT();
    public static final WeakHashMap A01 = new WeakHashMap();

    public final C79643yq A00(InterfaceC22611Fw interfaceC22611Fw, String str) {
        Function1 function1;
        C65054Vlt.A17(interfaceC22611Fw, 0);
        synchronized (this) {
            function1 = (Function1) A01.get(interfaceC22611Fw);
        }
        if (function1 != null) {
            try {
                return (C79643yq) function1.invoke(str);
            } catch (Exception e) {
                C15700sj.A0K("PLogBugReportAttachmentGuard", "Attachment authorization failed (%s)", AnonymousClass001.A0e(e));
                return null;
            }
        }
        C61863Az A002 = C61863Az.A00(4);
        C61863Az A003 = C61863Az.A00(3);
        C79643yq c79643yq = new C79643yq();
        c79643yq.A01 = A002;
        c79643yq.A00 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79643yq;
    }

    public final synchronized void A01(InterfaceC22611Fw interfaceC22611Fw, Function1 function1) {
        A01.put(interfaceC22611Fw, function1);
    }
}
