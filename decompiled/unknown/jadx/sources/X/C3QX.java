package X;

import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3QX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3QX extends AbstractC63023Gj {
    public DefaultLifecycleObserver A00;
    public LifecycleOwner A01;
    public InterfaceC83804Ei A02;
    public InterfaceC91480fLf A03;
    public BT8 A04;
    public final Handler A05 = AnonymousClass001.A07();
    public volatile int A06;

    public static final void A00(C3QX c3qx) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        BT8 bt8;
        InterfaceC91480fLf interfaceC91480fLf = c3qx.A03;
        if (interfaceC91480fLf != null && (bt8 = c3qx.A04) != null) {
            bt8.G64(interfaceC91480fLf);
        }
        DefaultLifecycleObserver defaultLifecycleObserver = c3qx.A00;
        if (defaultLifecycleObserver != null && (lifecycleOwner = c3qx.A01) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(defaultLifecycleObserver);
        }
        if (c3qx.A06 != 0) {
            c3qx.A06 = 0;
            c3qx.A0F(C39071zV.A03);
            InterfaceC83804Ei interfaceC83804Ei = c3qx.A02;
            if (interfaceC83804Ei != null) {
                interfaceC83804Ei.FlM();
            }
        }
        c3qx.A01 = null;
        c3qx.A00 = null;
        c3qx.A04 = null;
        c3qx.A03 = null;
        c3qx.A02 = null;
    }

    public static final void A01(C3QX c3qx, Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            c3qx.A05.post(new RunnableC70393YDo(function0));
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
    }
}
