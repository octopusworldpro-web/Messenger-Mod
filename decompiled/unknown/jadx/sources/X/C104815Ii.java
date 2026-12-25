package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C104815Ii extends C92372fb2 implements Function3 {
    public C104815Ii(Object obj) {
        super(3, obj, C188749Nf.class, "claim", "claim(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)Z", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
    
        if (((java.util.Set) r0).add(r9) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        ThreadKey threadKey;
        WeakReference weakReference;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        ThreadKey threadKey2;
        Object obj4;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        AbstractC213719y.A1G(lifecycleOwner, obj2, obj3);
        C188749Nf c188749Nf = (C188749Nf) this.receiver;
        if (c188749Nf.A00() == lifecycleOwner) {
            C188769Nh c188769Nh = (C188769Nh) c188749Nf.A01.getValue();
            Lifecycle lifecycle2 = lifecycleOwner.getLifecycle();
            C65054Vlt.A13(lifecycle2);
            WeakReference weakReference2 = c188769Nh.A01;
            if (weakReference2 != null) {
                if (weakReference2.get() != lifecycle2) {
                    Lifecycle lifecycle3 = (Lifecycle) weakReference2.get();
                    if (lifecycle3 != null) {
                        lifecycle3.removeObserver(c188769Nh);
                    }
                }
                threadKey = c188749Nf.A00;
                weakReference = c188769Nh.A01;
                if (weakReference != null && (lifecycle = (Lifecycle) weakReference.get()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.STARTED) && ((threadKey2 = c188769Nh.A00) == null || threadKey2.equals(threadKey))) {
                    c188769Nh.A00 = threadKey;
                    java.util.Map map = c188769Nh.A02;
                    obj4 = map.get(obj2);
                    if (obj4 == null) {
                        obj4 = new LinkedHashSet();
                        map.put(obj2, obj4);
                    }
                    z = true;
                }
            }
            c188769Nh.A02.clear();
            c188769Nh.A00 = null;
            c188769Nh.A01 = new WeakReference(lifecycle2);
            lifecycle2.addObserver(c188769Nh);
            threadKey = c188749Nf.A00;
            weakReference = c188769Nh.A01;
            if (weakReference != null) {
                c188769Nh.A00 = threadKey;
                java.util.Map map2 = c188769Nh.A02;
                obj4 = map2.get(obj2);
                if (obj4 == null) {
                }
                z = true;
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
