package X;

import android.content.ComponentName;
import android.os.IBinder;
import java.util.HashSet;

/* renamed from: X.1lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32351lj {
    public IBinder A00;
    public boolean A01;
    public final ServiceConnectionC32361lk A02;
    public final java.util.Set A03 = new HashSet();
    public final ComponentName A04;

    public C32351lj(ComponentName componentName, ServiceConnectionC32361lk serviceConnectionC32361lk) {
        this.A04 = componentName;
        this.A02 = serviceConnectionC32361lk;
    }
}
