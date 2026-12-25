package X;

import android.content.ContentValues;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.VnG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65130VnG implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C65130VnG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        EnumC66988WjD valueOf;
        if (this.$t == 0) {
            C68405XHx c68405XHx = (C68405XHx) this.A00;
            Bundle bundle = c68405XHx.A00.mArguments;
            if (bundle == null) {
                throw AnonymousClass001.A0R("Arguments should not be null!");
            }
            String string = bundle.getString("cds_platform");
            if (string == null || (valueOf = EnumC66988WjD.valueOf(string)) == null) {
                throw AnonymousClass001.A0R("Platform is missing from the bundle. Please check that 'cds_platform' field is set.");
            }
            c68405XHx.A05 = valueOf;
            C02460Cn A00 = C68405XHx.A00(bundle, c68405XHx, valueOf);
            InterfaceC71229Yer interfaceC71229Yer = (InterfaceC71229Yer) A00.first;
            C69377Xnx c69377Xnx = (C69377Xnx) A00.second;
            c68405XHx.A03 = interfaceC71229Yer;
            C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
            c65710Vx4.A07(C0PC.A0u);
            W1U w1u = W1U.A0C;
            EnumC66988WjD enumC66988WjD = c68405XHx.A05;
            if (enumC66988WjD == null) {
                C65054Vlt.A1C("currentType");
                throw C0PS.createAndThrow();
            }
            c65710Vx4.A05(w1u, enumC66988WjD.name());
            LifecycleRegistry lifecycleRegistry = c69377Xnx.A00;
            c68405XHx.A01 = lifecycleRegistry;
            if (lifecycleRegistry == null) {
                C65054Vlt.A1C("lifecycle");
                throw C0PS.createAndThrow();
            }
            lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                Iterator A1A = AnonymousClass001.A1A(((C68405XHx) this.A00).A06);
                while (A1A.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(A1A);
                    if (((C69377Xnx) A1B.second).A00.state.isAtLeast(Lifecycle.State.CREATED)) {
                        ((C69377Xnx) A1B.second).A00.setCurrentState(Lifecycle.State.DESTROYED);
                    }
                }
                break;
            case 3:
                AbstractC45134MnD.A1M(this.A00);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                LifecycleRegistry lifecycleRegistry = ((C68405XHx) this.A00).A01;
                if (lifecycleRegistry == null) {
                    C65054Vlt.A1C("lifecycle");
                    throw C0PS.createAndThrow();
                }
                lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
                return;
            case 6:
                C21774Apu c21774Apu = (C21774Apu) this.A00;
                if (c21774Apu.A08) {
                    return;
                }
                C96074q0.A00.A02(AbstractC166098Op.A00(50), "onPause in lifecycle observer; update to high priority notification");
                c21774Apu.A08 = true;
                c21774Apu.A0G.A00 = true;
                c21774Apu.A0C(c21774Apu.A02, true);
                return;
            default:
                return;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                LifecycleRegistry lifecycleRegistry = ((C68405XHx) this.A00).A01;
                if (lifecycleRegistry == null) {
                    C65054Vlt.A1C("lifecycle");
                    throw C0PS.createAndThrow();
                }
                lifecycleRegistry.setCurrentState(Lifecycle.State.RESUMED);
                return;
            case 6:
                C21774Apu c21774Apu = (C21774Apu) this.A00;
                if (c21774Apu.A08) {
                    C96074q0.A00.A02(AbstractC166098Op.A00(50), "onResume in lifecycle observer; update to low priority notification");
                    c21774Apu.A08 = false;
                    c21774Apu.A0G.A00 = false;
                    c21774Apu.A0C(c21774Apu.A02, true);
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                Iterator A1A = AnonymousClass001.A1A(((C68405XHx) this.A00).A06);
                while (A1A.hasNext()) {
                    ((C69377Xnx) ((C02460Cn) A1A.next()).second).A00.setCurrentState(Lifecycle.State.STARTED);
                }
                break;
            case 1:
                ((C109605dE) this.A00).A0D.GjZ(Unit.INSTANCE);
                break;
            case 4:
                C65054Vlt.A17(lifecycleOwner, 0);
                if (AbstractC213719y.A1X(BackgroundStartupDetector.isBackgroundState, false)) {
                    final C144367Ke c144367Ke = (C144367Ke) this.A00;
                    AbstractC213519w.A16(c144367Ke.A01).execute(new Runnable() { // from class: X.7VR
                        public static final String __redex_internal_original_name = "MuteStatusLifecycleMonitor$lifecycleObserver$1$onStart$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Context context = C144367Ke.this.A00;
                            context.getPackageName();
                            android.net.Uri uri = C7Ew.A05;
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("IsAppActive", (Boolean) true);
                            try {
                                context.getContentResolver().update(uri, contentValues, null, null);
                            } catch (Exception e) {
                                C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("Failed to update isAppActive status for ", uri));
                            }
                        }
                    });
                    break;
                }
                break;
            case 5:
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A00;
                MsgrQuicksnapCreationEngineStarterImpl.A0A(msgrQuicksnapCreationEngineStarterImpl);
                if (!msgrQuicksnapCreationEngineStarterImpl.A00) {
                    try {
                        FbUserSession A0J = MsgrQuicksnapCreationEngineStarterImpl.A00(msgrQuicksnapCreationEngineStarterImpl).A0J();
                        if (!C65054Vlt.areEqual(A0J, C58122x2.A03) && AbstractC213719y.A1X(((C6JV) AbstractC21971Cx.A07(A0J, 1, 50606)).A04(), true)) {
                            MsgrQuicksnapCreationEngineStarterImpl.A08(A0J, (C6XJ) AbstractC21971Cx.A06(A0J, 50627), msgrQuicksnapCreationEngineStarterImpl);
                            break;
                        }
                    } catch (Exception e) {
                        C15700sj.A0N(AbstractC27616Dvw.A00(16), e, "The creation engine's watched-foreground start failed");
                        return;
                    }
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                Iterator A1A = AnonymousClass001.A1A(((C68405XHx) this.A00).A06);
                while (A1A.hasNext()) {
                    ((C69377Xnx) AbstractC213519w.A1B(A1A).second).A00.setCurrentState(Lifecycle.State.CREATED);
                }
                return;
            case 1:
            case 3:
            default:
                return;
            case 2:
                C65054Vlt.A13(lifecycleOwner);
                C5U2 c5u2 = (C5U2) AbstractC57875Sfu.A0n(this.A00);
                if (c5u2 == null) {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    return;
                }
                synchronized (c5u2.A04) {
                    c5u2.A08++;
                }
                C5U2.A02(EnumC118905vw.A03, c5u2);
                return;
            case 4:
                C65054Vlt.A13(lifecycleOwner);
                if (AbstractC213819z.A1X(BackgroundStartupDetector.isBackgroundState)) {
                    final C144367Ke c144367Ke = (C144367Ke) this.A00;
                    AbstractC213519w.A16(c144367Ke.A01).execute(new Runnable() { // from class: X.7WV
                        public static final String __redex_internal_original_name = "MuteStatusLifecycleMonitor$lifecycleObserver$1$onStop$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Context context = C144367Ke.this.A00;
                            context.getPackageName();
                            android.net.Uri uri = C7Ew.A05;
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("IsAppActive", (Boolean) false);
                            contentValues.put("IsOnReelsPlayer", (Boolean) false);
                            try {
                                context.getContentResolver().update(uri, contentValues, null, null);
                            } catch (Exception e) {
                                C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("Failed to clear isAppActive/isOnReelsPlayer for ", uri));
                            }
                        }
                    });
                    return;
                }
                return;
            case 5:
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A00;
                AtomicBoolean atomicBoolean = msgrQuicksnapCreationEngineStarterImpl.A0C;
                if (atomicBoolean.get()) {
                    return;
                }
                FbUserSession A0J = MsgrQuicksnapCreationEngineStarterImpl.A00(msgrQuicksnapCreationEngineStarterImpl).A0J();
                if (C65054Vlt.areEqual(A0J, C58122x2.A03) || atomicBoolean.getAndSet(true)) {
                    return;
                }
                C65110Vmu.A04(A0J, C1EJ.A0A(), 86);
                return;
        }
    }
}
