package X;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7NR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NR implements DefaultLifecycleObserver {
    public Handler A00;
    public HandlerThread A01;
    public FbUserSession A02;
    public C7S3 A03;
    public boolean A05;
    public boolean A06;
    public volatile boolean A0B;
    public final List A08 = AnonymousClass001.A11();
    public boolean A04 = true;
    public final Handler A07 = AnonymousClass001.A07();
    public final C0T4 A0A = AbstractC213519w.A1D(new C81209cIG(48));
    public final AtomicBoolean A09 = C5NA.A16();

    public static final synchronized void A00(C7NR c7nr, boolean z) {
        synchronized (c7nr) {
            c7nr.A04 = z;
            c7nr.A05 = z;
            C7S3 c7s3 = c7nr.A03;
            for (C144687Na c144687Na : c7nr.A08) {
                C7NY c7ny = c144687Na.A01;
                AnonymousClass811 anonymousClass811 = c144687Na.A00;
                boolean z2 = c7nr.A04;
                Handler handler = c7nr.A00;
                if (anonymousClass811 == null || !anonymousClass811.A03 || handler == null) {
                    handler = c7nr.A07;
                }
                c7ny.A01(handler, c7s3, anonymousClass811, z2);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        Handler handler;
        if (!this.A0B || (handler = (Handler) this.A0A.getValue()) == null) {
            A00(this, true);
        } else {
            handler.post(new JZ3(this, true));
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        Handler handler;
        if (!this.A0B || (handler = (Handler) this.A0A.getValue()) == null) {
            A00(this, false);
        } else {
            handler.post(new JZ3(this, false));
        }
    }
}
