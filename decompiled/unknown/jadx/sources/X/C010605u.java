package X;

import android.os.Looper;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C010605u {
    public final java.util.Map A00 = new HashMap(4);
    public volatile boolean A01;
    public volatile boolean A02;
    public final /* synthetic */ LightSharedPreferencesImpl A03;

    private final synchronized void A02() {
        this.A01 = false;
    }

    @NeverInline
    public void A08(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A01) {
            A03(this);
        }
        this.A00.put(str, LightSharedPreferencesImpl.A0G);
    }

    public void A09(String str, int i) {
        C65054Vlt.A17(str, 0);
        if (this.A01) {
            throw new ConcurrentModificationException("Editors shouldn't be modified during commit!");
        }
        this.A00.put(str, Integer.valueOf(i));
    }

    @NeverInline
    public void A0A(String str, long j) {
        C65054Vlt.A17(str, 0);
        if (this.A01) {
            A03(this);
        }
        this.A00.put(str, Long.valueOf(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0B(String str, String str2) {
        C65054Vlt.A17(str, 0);
        if (this.A01) {
            A03(this);
        }
        java.util.Map map = this.A00;
        String str3 = str2;
        if (str2 == null) {
            str3 = LightSharedPreferencesImpl.A0G;
        }
        map.put(str, str3);
    }

    public void A0C(String str, java.util.Set set) {
        C65054Vlt.A17(str, 0);
        A03(this);
        this.A00.put(str, set);
    }

    @NeverInline
    public void A0D(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        A03(this);
        this.A00.put(str, Boolean.valueOf(z));
    }

    public C010605u(LightSharedPreferencesImpl lightSharedPreferencesImpl) {
        this.A03 = lightSharedPreferencesImpl;
    }

    private final C010705v A00(java.util.Map map) {
        C010705v c010705v = new C010705v();
        LightSharedPreferencesImpl lightSharedPreferencesImpl = this.A03;
        synchronized (lightSharedPreferencesImpl.A05) {
            if (this.A02) {
                java.util.Map map2 = lightSharedPreferencesImpl.A07;
                c010705v.addAll(map2.keySet());
                map2.clear();
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == LightSharedPreferencesImpl.A0G) {
                    lightSharedPreferencesImpl.A07.remove(str);
                } else {
                    value.getClass();
                    java.util.Map map3 = lightSharedPreferencesImpl.A07;
                    if (!value.equals(map3.get(str))) {
                        map3.put(str, value);
                    }
                }
                c010705v.add(str);
            }
            lightSharedPreferencesImpl.A0A.compareAndSet(false, !c010705v.isEmpty());
        }
        this.A02 = false;
        map.clear();
        return c010705v;
    }

    public static C010605u A01(Object obj) {
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) obj;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        return new C010605u(lightSharedPreferencesImpl);
    }

    public static final void A03(C010605u c010605u) {
        if (c010605u.A01) {
            throw new ConcurrentModificationException("Editors shouldn't be modified during commit!");
        }
    }

    private final boolean A04() {
        Function1 function1;
        LightSharedPreferencesImpl lightSharedPreferencesImpl = this.A03;
        function1 = lightSharedPreferencesImpl.A0D;
        if (function1 == null) {
            return false;
        }
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        return lightSharedPreferencesImpl.A01 == C0PC.A0Y;
    }

    public static final boolean A05(C010605u c010605u) {
        HashMap hashMap;
        LightSharedPreferencesImpl lightSharedPreferencesImpl = c010605u.A03;
        AtomicBoolean atomicBoolean = lightSharedPreferencesImpl.A0A;
        if (atomicBoolean.get()) {
            synchronized (lightSharedPreferencesImpl.A05) {
                atomicBoolean.set(false);
                hashMap = new HashMap(lightSharedPreferencesImpl.A07);
            }
            if (c010605u.A04()) {
                return false;
            }
            try {
                C15640sd.A04(lightSharedPreferencesImpl.A04, hashMap);
            } catch (IOException e) {
                C15700sj.A0I("LightSharedPreferencesImpl", "Commit to disk failed.", e);
                return false;
            }
        }
        return true;
    }

    public void A07() {
        if (this.A01) {
            A03(this);
        }
        this.A02 = true;
    }

    public boolean A0E() {
        return A0F(this.A03.A03);
    }

    public void A06() {
        java.util.Map map;
        if (A04()) {
            return;
        }
        synchronized (this) {
            if (this.A01) {
                throw AnonymousClass001.A0Y("Trying to freeze an editor that is already frozen!");
            }
            this.A01 = true;
            map = this.A00;
        }
        try {
            C010705v A00 = A00(map);
            if (!A00.isEmpty()) {
                LightSharedPreferencesImpl lightSharedPreferencesImpl = this.A03;
                LightSharedPreferencesImpl.A04(lightSharedPreferencesImpl, A00);
                lightSharedPreferencesImpl.A09.execute(new Runnable() { // from class: X.0Fj
                    public static final String __redex_internal_original_name = "LightSharedPreferencesImpl$EditorImpl$apply$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C010605u.A05(C010605u.this);
                    }
                });
            }
        } finally {
            A02();
        }
    }

    public boolean A0F(int i) {
        java.util.Map map;
        if (A04()) {
            return false;
        }
        boolean z = true;
        if (i != 0 && C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            C15700sj.A0G("LightSharedPreferencesImpl", "commit is called on the main thread.");
        }
        synchronized (this) {
            if (this.A01) {
                throw AnonymousClass001.A0Y("Trying to freeze an editor that is already frozen!");
            }
            this.A01 = true;
            map = this.A00;
        }
        try {
            C010705v A00 = A00(map);
            if (!A00.isEmpty()) {
                LightSharedPreferencesImpl.A04(this.A03, A00);
                z = A05(this);
            }
            return z;
        } finally {
            A02();
        }
    }
}
