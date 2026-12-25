package X;

import X.AnonymousClass001;
import X.C74445aAP;
import X.C78813baa;
import X.C8Oh;
import X.RunnableC79032bf1;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.mapbox.FbLocationSource$LifecycleCallback;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.baa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78813baa implements InterfaceC101409in3 {
    public FbLocationSource$LifecycleCallback A00;
    public final C13X A03 = C57742wP.A02(66332);
    public final C13X A04 = C57742wP.A02(49251);
    public final Context A01 = AbstractC06760Xh.A00();
    public final C13X A02 = C57742wP.A02(18139);
    public java.util.Map mRequests = AnonymousClass001.A14();

    @Override // X.InterfaceC101409in3
    public void CIw(InterfaceC80678c85 interfaceC80678c85) {
        J84 A03 = ((C170368ct) this.A03.DrS()).A03("FbLocationSource", EnumC66043Wm.A0k);
        if (A03 != null) {
            interfaceC80678c85.onSuccess(C75526aSr.A00(new Location(A03.A00)));
        } else {
            interfaceC80678c85.onFailure(AnonymousClass001.A0Y("No last location"));
        }
    }

    @Override // X.InterfaceC101409in3
    public void G5u(InterfaceC80678c85 interfaceC80678c85) {
        C74445aAP c74445aAP = (C74445aAP) this.mRequests.remove(interfaceC80678c85);
        if (c74445aAP != null) {
            c74445aAP.A02.A0B();
        }
        if (this.mRequests.size() != 0 || this.A00 == null) {
            return;
        }
        ((Application) this.A01.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.A00);
        this.A00 = null;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [com.facebook.maps.mapbox.FbLocationSource$LifecycleCallback] */
    @Override // X.InterfaceC101409in3
    public void G8u(Looper looper, InterfaceC80678c85 interfaceC80678c85, C97731hMU c97731hMU) {
        C74445aAP c74445aAP;
        C13X c13x = this.A04;
        if (((C110985fy) c13x.DrS()).A05() != C0PC.A0N) {
            interfaceC80678c85.onFailure(AnonymousClass001.A0Y(AnonymousClass001.A0g(((C110985fy) c13x.DrS()).A02(C0PC.A0C, false), AnonymousClass001.A0x("Location update failed. Status is:"))));
            return;
        }
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A01;
        final FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        if (this.A00 == null) {
            this.A00 = new Application.ActivityLifecycleCallbacks(A08, this) { // from class: com.facebook.maps.mapbox.FbLocationSource$LifecycleCallback
                public final FbUserSession A00;
                public final /* synthetic */ C78813baa A01;

                {
                    this.A01 = this;
                    this.A00 = A08;
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                    Iterator A1A = AnonymousClass001.A1A(this.A01.mRequests);
                    while (A1A.hasNext()) {
                        ((C74445aAP) A1A.next()).A02.A0B();
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                    C78813baa c78813baa = this.A01;
                    ((C8Oh) c78813baa.A02.DrS()).schedule(new RunnableC79032bf1(c78813baa), TimeUnit.SECONDS, 1L);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                }
            };
            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this.A00);
        }
        if (this.mRequests.containsKey(interfaceC80678c85) && (c74445aAP = (C74445aAP) this.mRequests.remove(interfaceC80678c85)) != null) {
            c74445aAP.A02.A0B();
        }
        AbstractC76700avT abstractC76700avT = (AbstractC76700avT) AbstractC57802wV.A02(66465);
        Integer num = C0PC.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75753aWl c75753aWl = new C75753aWl(null, num, null, 300000L, 3.0f, 0.6666667f, 0, 1000L, false, false, true, false, false);
        C77076b7J c77076b7J = new C77076b7J(this, interfaceC80678c85);
        abstractC76700avT.A0C(c77076b7J, c75753aWl, "Mapbox", EnumC66043Wm.A0k);
        C74445aAP c74445aAP2 = new C74445aAP();
        c74445aAP2.A02 = abstractC76700avT;
        c74445aAP2.A01 = c75753aWl;
        c74445aAP2.A00 = c77076b7J;
        c74445aAP2.A03 = "Mapbox";
        this.mRequests.put(interfaceC80678c85, c74445aAP2);
    }
}
