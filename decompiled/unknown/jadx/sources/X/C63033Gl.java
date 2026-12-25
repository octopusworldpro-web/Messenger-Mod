package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63033Gl implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C63033Gl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C2EY c2ey;
        if (this.$t == 0 || (c2ey = (C2EY) C2EU.A02.remove(this.A00)) == null) {
            return;
        }
        c2ey.A01.set(null);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        InterfaceC394720n interfaceC394720n;
        C48689OKz c48689OKz;
        Intent intent;
        boolean z;
        Object obj;
        boolean z2;
        if (this.$t == 0) {
            Integer num = null;
            ComponentName componentName = null;
            AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A00;
            boolean z3 = anonymousClass206.A04;
            anonymousClass206.A04 = false;
            AnonymousClass206.A01(anonymousClass206);
            if (z3) {
                AnonymousClass206.A00(anonymousClass206);
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(anonymousClass206.A06, 0), 72343776303725377L) || (interfaceC394720n = (InterfaceC394720n) ((C3Gk) anonymousClass206).A0B.getValue()) == null || (c48689OKz = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0A) == null || c48689OKz.A01 != 39 || !anonymousClass206.A07() || (intent = (Intent) anonymousClass206.A0U.getValue()) == null) {
                    return;
                }
                Activity A00 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
                if (A00 != null) {
                    num = Integer.valueOf(A00.getTaskId());
                    componentName = A00.getComponentName();
                    z = true;
                } else {
                    z = false;
                }
                ComponentName componentName2 = null;
                if (z) {
                    componentName2 = componentName;
                }
                if (C65054Vlt.areEqual(componentName2, intent.getComponent())) {
                    return;
                }
                ArrayList A01 = ((ActivityStackManager) C57822wX.A01(17160)).A01();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    Activity activity = (Activity) ((C24A) it.next()).A01.get();
                    if (activity != null) {
                        AbstractC213619x.A1Q(Integer.valueOf(activity.getTaskId()), activity.getComponentName(), A11);
                    }
                }
                Iterator it2 = A11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it2.next();
                        if (C65054Vlt.areEqual(((C02460Cn) obj).second, intent.getComponent())) {
                            break;
                        }
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                Number number = c02460Cn != null ? (Number) c02460Cn.first : null;
                boolean z4 = true;
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it3);
                        int A002 = AnonymousClass001.A00(A1B.first);
                        if (number != null && A002 == number.intValue() && !C65054Vlt.areEqual(A1B.second, intent.getComponent())) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                if (!AbstractC213719y.A1b(anonymousClass206.A0V) && !AbstractC213719y.A1b(anonymousClass206.A0T)) {
                    z4 = false;
                }
                if (number != null && z && num.intValue() == number.intValue()) {
                    return;
                }
                if (z2 && z4) {
                    return;
                }
                Intent intent2 = new Intent(intent);
                if (z) {
                    intent2.putExtra("com.facebook.messaging.aibot.voice.MAISA_APP_FOREGROUND_TASK_ID", num.intValue());
                }
                ((C0A3) anonymousClass206.A09.DrS()).A06().A0A(AbstractC06760Xh.A00(), intent2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        r0 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (1916727749130433L != java.lang.Long.parseLong(r0)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r8.A04 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r8.A0E(r5) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        X.C1FN.A07(new X.C49I(r8, "end_call_app_backgrounded_sub_reason", null, 1), ((X.C3Gk) r8).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        X.AnonymousClass206.A01(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x002f, code lost:
    
        if (r3 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (((X.C395921c) r8.A07.DrS()).A17(r8.A06, r3.A00) == false) goto L11;
     */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop(LifecycleOwner lifecycleOwner) {
        if (this.$t != 0) {
            return;
        }
        AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A00;
        anonymousClass206.A04 = true;
        C21G c21g = (C21G) ((C3Gk) anonymousClass206).A08.getValue();
        boolean z = true;
        boolean z2 = (c21g != null ? c21g.A00 : null) != null;
    }
}
