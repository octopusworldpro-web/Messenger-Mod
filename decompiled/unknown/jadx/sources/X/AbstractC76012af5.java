package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.Reference;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.af5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76012af5 {
    public InterfaceC80728c8y A00;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r0 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006f, code lost:
    
        if (r0 != false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0AJ] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.Yvu, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.Yvu, androidx.fragment.app.Fragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC80728c8y A01(Object obj) {
        InterfaceC80728c8y interfaceC80728c8y;
        Activity activity;
        WeakHashMap weakHashMap;
        FragmentC72071Ytu fragmentC72071Ytu;
        if (obj instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) obj;
            WeakHashMap weakHashMap2 = C72128Yvu.A01;
            Reference reference = (Reference) weakHashMap2.get(fragmentActivity);
            if (reference == null || (interfaceC80728c8y = (C72128Yvu) reference.get()) == null) {
                try {
                    ?? r2 = (C72128Yvu) fragmentActivity.Dar().A0a("SLifecycleFragmentImpl");
                    if (r2 != 0) {
                        boolean z = r2.mRemoving;
                        fragmentC72071Ytu = r2;
                        weakHashMap = weakHashMap2;
                        activity = fragmentActivity;
                    }
                    ?? c72128Yvu = new C72128Yvu();
                    ?? A0E = KDB.A0E(fragmentActivity);
                    A0E.A0Q(c72128Yvu, "SLifecycleFragmentImpl");
                    A0E.A07();
                    fragmentC72071Ytu = c72128Yvu;
                    weakHashMap = weakHashMap2;
                    activity = fragmentActivity;
                    weakHashMap.put(activity, AbstractC213519w.A0y(fragmentC72071Ytu));
                    return fragmentC72071Ytu;
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                }
            }
            return interfaceC80728c8y;
        }
        if (!(obj instanceof Activity)) {
            throw AnonymousClass001.A0P("Can't get fragment for unexpected activity.");
        }
        Activity activity2 = (Activity) obj;
        WeakHashMap weakHashMap3 = FragmentC72071Ytu.A01;
        Reference reference2 = (Reference) weakHashMap3.get(activity2);
        if (reference2 == null || (interfaceC80728c8y = (FragmentC72071Ytu) reference2.get()) == null) {
            try {
                FragmentC72071Ytu fragmentC72071Ytu2 = (FragmentC72071Ytu) activity2.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (fragmentC72071Ytu2 != null) {
                    boolean isRemoving = fragmentC72071Ytu2.isRemoving();
                    fragmentC72071Ytu = fragmentC72071Ytu2;
                    weakHashMap = weakHashMap3;
                    activity = activity2;
                }
                FragmentC72071Ytu fragmentC72071Ytu3 = new FragmentC72071Ytu();
                activity2.getFragmentManager().beginTransaction().add(fragmentC72071Ytu3, "LifecycleFragmentImpl").commitAllowingStateLoss();
                fragmentC72071Ytu = fragmentC72071Ytu3;
                weakHashMap = weakHashMap3;
                activity = activity2;
                weakHashMap.put(activity, AbstractC213519w.A0y(fragmentC72071Ytu));
                return fragmentC72071Ytu;
            } catch (ClassCastException e2) {
                throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e2);
            }
        }
        return interfaceC80728c8y;
    }

    public void A02() {
    }

    public void A03() {
    }

    public abstract void A04();

    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(int i, int i2, Intent intent) {
        ConnectionResult connectionResult;
        if (this instanceof AbstractDialogInterfaceOnCancelListenerC72773ZQq) {
            AbstractDialogInterfaceOnCancelListenerC72773ZQq abstractDialogInterfaceOnCancelListenerC72773ZQq = (AbstractDialogInterfaceOnCancelListenerC72773ZQq) this;
            AtomicReference atomicReference = abstractDialogInterfaceOnCancelListenerC72773ZQq.A01;
            C74346a8m c74346a8m = (C74346a8m) atomicReference.get();
            if (i == 1) {
                if (i2 != -1) {
                    if (i2 == 0) {
                        if (c74346a8m != null) {
                            connectionResult = new ConnectionResult(null, c74346a8m.A01.toString(), 1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13);
                            int i3 = c74346a8m.A00;
                            atomicReference.set(null);
                            abstractDialogInterfaceOnCancelListenerC72773ZQq.A09(connectionResult, i3);
                        }
                        return;
                    }
                    if (c74346a8m == null) {
                    }
                }
                atomicReference.set(null);
                abstractDialogInterfaceOnCancelListenerC72773ZQq.A08();
                return;
            }
            if (i == 2) {
                GoogleApiAvailability googleApiAvailability = abstractDialogInterfaceOnCancelListenerC72773ZQq.A00;
                Activity CKL = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00.CKL();
                AbstractC31711kD.A02(CKL);
                int A03 = googleApiAvailability.A03(CKL, 12451000);
                if (A03 != 0) {
                    if (c74346a8m == null) {
                        return;
                    }
                    if (c74346a8m.A01.A01 == 18 && A03 == 18) {
                        return;
                    }
                }
                atomicReference.set(null);
                abstractDialogInterfaceOnCancelListenerC72773ZQq.A08();
                return;
            }
            if (c74346a8m == null) {
                return;
            }
            connectionResult = c74346a8m.A01;
            int i32 = c74346a8m.A00;
            atomicReference.set(null);
            abstractDialogInterfaceOnCancelListenerC72773ZQq.A09(connectionResult, i32);
        }
    }

    public void A06(Bundle bundle) {
        C74346a8m c74346a8m;
        if (this instanceof AbstractDialogInterfaceOnCancelListenerC72773ZQq) {
            AbstractDialogInterfaceOnCancelListenerC72773ZQq abstractDialogInterfaceOnCancelListenerC72773ZQq = (AbstractDialogInterfaceOnCancelListenerC72773ZQq) this;
            if (bundle != null) {
                AtomicReference atomicReference = abstractDialogInterfaceOnCancelListenerC72773ZQq.A01;
                if (bundle.getBoolean("resolving_error", false)) {
                    ConnectionResult connectionResult = new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"));
                    int i = bundle.getInt("failed_client_id", -1);
                    c74346a8m = new C74346a8m();
                    c74346a8m.A01 = connectionResult;
                    c74346a8m.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c74346a8m = null;
                }
                atomicReference.set(c74346a8m);
            }
        }
    }

    public void A07(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (this instanceof ZR3) {
            ZR3 zr3 = (ZR3) this;
            for (int i = 0; i < zr3.A00.size(); i++) {
                C78031bNi A00 = ZR3.A00(zr3, i);
                if (A00 != null) {
                    printWriter.append((CharSequence) str).append("GoogleApiClient #").print(0);
                    printWriter.println(":");
                    A00.A01.A0C(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
                }
            }
        }
    }
}
