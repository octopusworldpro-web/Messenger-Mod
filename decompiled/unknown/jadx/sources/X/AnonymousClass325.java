package X;

import android.os.StrictMode;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.memory.leaklistener.core.KeyedWeakReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.325, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass325 implements C5KJ {
    public final ReferenceQueue A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final String A03;
    public final String A04;

    public AnonymousClass325(String str) {
        this.A00 = new ReferenceQueue();
        this.A02 = new HashMap();
        this.A01 = new HashMap();
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            UUID randomUUID = UUID.randomUUID();
            if (randomUUID == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            this.A04 = randomUUID.toString();
            this.A03 = str;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th;
        }
    }

    @Override // X.C5KJ
    public void FIs(Collection collection) {
        ReferenceQueue referenceQueue;
        ArrayList A12;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj != null) {
                A11.add(obj);
                if (reference instanceof KeyedWeakReference) {
                    A14.put(obj, Collections.unmodifiableMap(((KeyedWeakReference) reference).mMetadata));
                }
            }
        }
        synchronized (this) {
            referenceQueue = this.A00;
            for (Reference poll = referenceQueue.poll(); poll != null; poll = referenceQueue.poll()) {
                String str = (String) this.A02.remove(poll);
                if (str != null) {
                    java.util.Map map = this.A01;
                    AtomicInteger atomicInteger = (AtomicInteger) map.get(str);
                    if (atomicInteger != null && atomicInteger.decrementAndGet() == 0) {
                        map.remove(str);
                    }
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        synchronized (this) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String A0f = AnonymousClass001.A0f(next);
                java.util.Map map2 = this.A01;
                AtomicInteger atomicInteger2 = (AtomicInteger) map2.get(A0f);
                if (atomicInteger2 == null) {
                    atomicInteger2 = new AtomicInteger();
                    map2.put(A0f, atomicInteger2);
                }
                atomicInteger2.incrementAndGet();
                this.A02.put(new WeakReference(next, referenceQueue), A0f);
            }
        }
        String str2 = (String) C95754pO.A00().A0N.DrS();
        C95754pO A00 = C95754pO.A00();
        synchronized (A00) {
            if (A00.A05 == null) {
                AbstractC08840ec.A02("MemoryManager.getMemoryLeakEventFactory", 1004821411);
                A00.A05 = (C105138jzC) A00.A0L.DrS();
                AbstractC08840ec.A00(-1913443646);
            }
        }
        synchronized (this) {
            A12 = AnonymousClass001.A12(A11.size());
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                String A0f2 = AnonymousClass001.A0f(next2);
                java.util.Map map3 = (java.util.Map) A14.get(next2);
                AtomicInteger atomicInteger3 = (AtomicInteger) this.A01.get(A0f2);
                if (atomicInteger3 != null) {
                    int i = atomicInteger3.get();
                    if (map3 == null) {
                        map3 = Collections.EMPTY_MAP;
                    }
                    C3ZC c3zc = new C3ZC();
                    c3zc.A01 = A0f2;
                    c3zc.A00 = i;
                    c3zc.A02 = map3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c3zc);
                }
            }
        }
        Iterator it4 = A12.iterator();
        while (it4.hasNext()) {
            C3ZC c3zc2 = (C3ZC) it4.next();
            InterfaceC07180bk A002 = C1Oh.A00(AbstractC61783Aq.A07());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str3 = c3zc2.A01;
            Integer valueOf = Integer.valueOf(c3zc2.A00);
            String str4 = this.A04;
            String str5 = this.A03;
            java.util.Map map4 = c3zc2.A02;
            String A0i = AnonymousClass001.A0i(ErrorReportingConstants.ENDPOINT, map4);
            String A0i2 = AnonymousClass001.A0i(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, map4);
            String A0i3 = AnonymousClass001.A0i("additional_logged_classname", map4);
            InterfaceC07190bl A5e = A002.A5e("android_memory_leak");
            if (A5e.isSampled()) {
                str3.getClass();
                A5e.AA7("leaked_classname", str3);
                A5e.A8i("leaked_instance_count", Long.valueOf(valueOf.longValue()));
                str4.getClass();
                A5e.AA7("runtime_session_id", str4);
                A5e.AA7("user_id", str2);
                A5e.AA7("asl_session_id", str5);
                A5e.AA7(ErrorReportingConstants.ENDPOINT, A0i);
                A5e.AA7("leaked_type", A0i2);
                A5e.AA7("additional_logged_classname", A0i3);
                A5e.Eg3();
            }
        }
    }

    @Override // X.C5KJ
    public boolean isEnabled() {
        C95754pO.A00().A07();
        return false;
    }

    public AnonymousClass325() {
        this(null);
    }
}
