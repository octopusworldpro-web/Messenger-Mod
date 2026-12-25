package X;

import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71723jc {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final ReentrantLock A02 = new ReentrantLock();

    public final void A00(EnumC65853Vt enumC65853Vt, String str, Function0 function0) {
        Object putIfAbsent;
        C65054Vlt.A13(str);
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            ConcurrentHashMap concurrentHashMap = this.A00;
            if (((EnumC65853Vt) concurrentHashMap.get(str)) == null) {
                concurrentHashMap.put(str, enumC65853Vt);
                reentrantLock.unlock();
                function0.invoke();
                return;
            }
            ConcurrentHashMap concurrentHashMap2 = this.A01;
            Object obj = concurrentHashMap2.get(str);
            if (obj == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(str, (obj = new LinkedList()))) != null) {
                obj = putIfAbsent;
            }
            Queue queue = (Queue) obj;
            C109584lOV c109584lOV = new C109584lOV();
            c109584lOV.A00 = enumC65853Vt;
            c109584lOV.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(c109584lOV);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(String str) {
        C109584lOV c109584lOV;
        C65054Vlt.A13(str);
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            ConcurrentHashMap concurrentHashMap = this.A00;
            concurrentHashMap.remove(str);
            ConcurrentHashMap concurrentHashMap2 = this.A01;
            Queue queue = (Queue) concurrentHashMap2.get(str);
            Function0 function0 = null;
            if (queue != null && !queue.isEmpty()) {
                while (!queue.isEmpty() && (c109584lOV = (C109584lOV) queue.poll()) != null) {
                    C109584lOV c109584lOV2 = (C109584lOV) queue.peek();
                    if (c109584lOV2 == null || c109584lOV.A00 == c109584lOV2.A00) {
                        if (queue.isEmpty()) {
                            concurrentHashMap2.remove(str);
                        }
                        concurrentHashMap.put(str, c109584lOV.A00);
                        function0 = c109584lOV.A01;
                        if (function0 == null) {
                            function0.invoke();
                            return;
                        }
                        return;
                    }
                    queue.poll();
                }
            }
            concurrentHashMap2.remove(str);
            if (function0 == null) {
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
