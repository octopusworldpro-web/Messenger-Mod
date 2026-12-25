package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.memory.leaklistener.core.KeyedWeakReference;
import java.lang.ref.Reference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.9uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200939uw implements C5KJ {
    public static final Random A02 = new Random();
    public int A00;
    public String A01;

    public static void A00(C200939uw c200939uw, String str, String str2, java.util.Map map, boolean z) {
        C105137jzB c105137jzB;
        if (C95754pO.A0a != null) {
            C95754pO A00 = C95754pO.A00();
            synchronized (A00) {
                InterfaceC07450cF interfaceC07450cF = A00.A0K;
                if (A00.A04 == null) {
                    AbstractC08840ec.A02("MemoryManager.getMemoryInstanceEventFactory", 1469400571);
                    A00.A04 = (C105137jzB) interfaceC07450cF.DrS();
                    AbstractC08840ec.A00(239582583);
                }
                c105137jzB = A00.A04;
            }
            if (c105137jzB != null) {
                InterfaceC07180bk A002 = C1Oh.A00(AbstractC61783Aq.A07());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0i = map.get(ErrorReportingConstants.ENDPOINT) != null ? AnonymousClass001.A0i(ErrorReportingConstants.ENDPOINT, map) : "";
                String str3 = c200939uw.A01;
                Boolean valueOf = Boolean.valueOf(z);
                InterfaceC07190bl A5e = A002.A5e(AbstractC213419v.A00(1723));
                if (A5e.isSampled()) {
                    if (str == null) {
                        str = "";
                    }
                    A5e.AA7("class_name", str);
                    if (str2 == null) {
                        str2 = "";
                    }
                    A5e.AA7(AbstractC213419v.A00(59), str2);
                    if (str3 == null) {
                        str3 = "";
                    }
                    A5e.AA7("asl_session_id", str3);
                    A5e.AA7(ErrorReportingConstants.ENDPOINT, A0i != null ? A0i : "");
                    A5e.A7Z("is_leak", valueOf);
                    A5e.Eg3();
                }
            }
        }
    }

    @Override // X.C5KJ
    public void FIs(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj != null) {
                if (A02.nextInt(this.A00) == 0) {
                    java.util.Map map = Collections.EMPTY_MAP;
                    String A0f = AnonymousClass001.A0f(obj);
                    if (reference instanceof KeyedWeakReference) {
                        map = Collections.unmodifiableMap(((KeyedWeakReference) reference).mMetadata);
                    }
                    A00(this, A0f, null, map, true);
                }
            }
        }
    }

    @Override // X.C5KJ
    public boolean isEnabled() {
        C95754pO.A00().A07();
        return false;
    }
}
