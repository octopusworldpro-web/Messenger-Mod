package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Si0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58004Si0 implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58004Si0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC213619x.A0w(this, lifecycleOwner);
                C62045UaC c62045UaC = (C62045UaC) this.A01;
                if (c62045UaC.A01 == this.A00) {
                    C62045UaC.A02(c62045UaC);
                    c62045UaC.A0D = true;
                    break;
                }
                break;
            case 1:
                C62045UaC c62045UaC2 = (C62045UaC) this.A01;
                C62045UaC.A03(c62045UaC2);
                if (c62045UaC2.A05 == this.A00) {
                    C62045UaC.A02(c62045UaC2);
                    break;
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onResume(LifecycleOwner lifecycleOwner) {
        if (3 - this.$t == 0) {
            C65054Vlt.A13(lifecycleOwner);
            InterfaceC164068Fv A01 = C2F8.A01((View) this.A01);
            if (A01 == null) {
                AbstractC213619x.A0w(this, lifecycleOwner);
                C15700sj.A0F("NoteStatusCreationLauncher", "Dropping deferred note creation launch: host is gone");
            } else if (A01.EYy()) {
                AbstractC213619x.A0w(this, lifecycleOwner);
                AbstractC213519w.A1U(this.A00);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStop(LifecycleOwner lifecycleOwner) {
        if (2 - this.$t == 0) {
            C7DS c7ds = (C7DS) this.A01;
            Context context = (Context) this.A00;
            C65054Vlt.A16(context);
            String str = (String) c7ds.A01.getAndSet(null);
            if (str != null) {
                c7ds.A03 = true;
                try {
                    C7DS.A01(context, str);
                } catch (Exception unused) {
                }
                DefaultLifecycleObserver defaultLifecycleObserver = c7ds.A02;
                if (defaultLifecycleObserver != null) {
                    AbstractC57875Sfu.A0K().removeObserver(defaultLifecycleObserver);
                }
                c7ds.A02 = null;
            }
        }
    }
}
