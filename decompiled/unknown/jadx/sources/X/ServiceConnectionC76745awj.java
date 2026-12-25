package X;

import X.AnonymousClass001;
import X.C07F;
import X.RunnableC79131bgc;
import X.RunnableC79132bgd;
import X.RunnableC79133bge;
import X.RunnableC79134bgf;
import X.RunnableC79135bgg;
import X.RunnableC79136bgh;
import X.RunnableC79137bgi;
import X.RunnableC79138bgj;
import X.RunnableC79139bgk;
import X.RunnableC79269biq;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.ICustomTabsService;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import redex.C$StoreFenceHelper;

/* renamed from: X.awj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76745awj implements ServiceConnection {
    public Context A00;
    public final /* synthetic */ AuthorizationRequest A01;
    public final /* synthetic */ C78918bcy A02;

    public ServiceConnectionC76745awj(AuthorizationRequest authorizationRequest, C78918bcy c78918bcy) {
        this.A02 = c78918bcy;
        this.A01 = authorizationRequest;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Custom Tabs Service connected before an applicationcontext has been provided.");
        }
        final C76459apF c76459apF = new C76459apF(componentName, this.A00, ICustomTabsService.Stub.A00(iBinder), this);
        try {
            c76459apF.A02.Gpm();
        } catch (RemoteException unused) {
        }
        C78918bcy c78918bcy = this.A02;
        final C74886aHx c74886aHx = new C74886aHx();
        ICustomTabsCallback.Stub stub = new ICustomTabsCallback.Stub() { // from class: androidx.browser.customtabs.CustomTabsClient$3
            public Handler A00;

            {
                int A03 = C07F.A03(32645193);
                this.A00 = AnonymousClass001.A07();
                C07F.A09(-456516635, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void AvA(Bundle bundle) {
                int A03 = C07F.A03(133040756);
                this.A00.post(new RunnableC79133bge(bundle, this));
                C07F.A09(2103707648, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public Bundle AvB() {
                C07F.A09(-545872706, C07F.A03(-757689550));
                return null;
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public int CFf() {
                C07F.A09(-1992277066, C07F.A03(1696714371));
                return 1;
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void EsX(int i, Bundle bundle) {
                int A03 = C07F.A03(-2130608943);
                this.A00.post(new RunnableC79138bgj(bundle, this));
                C07F.A09(-704729219, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void Esa(Bundle bundle) {
                int A03 = C07F.A03(965616485);
                this.A00.post(new RunnableC79136bgh(bundle, this));
                C07F.A09(763883540, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FMn(Bundle bundle) {
                int A03 = C07F.A03(-1905650187);
                this.A00.post(new RunnableC79134bgf(bundle, this));
                C07F.A09(1852105755, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FNR(Bundle bundle) {
                int A03 = C07F.A03(903039417);
                this.A00.post(new RunnableC79139bgk(bundle, this));
                C07F.A09(429891485, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FOw(int i, Bundle bundle) {
                int A03 = C07F.A03(408621204);
                this.A00.post(new RunnableC79132bgd(bundle, this));
                C07F.A09(-2094324168, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FUJ(Bundle bundle) {
                int A03 = C07F.A03(184372848);
                this.A00.post(new RunnableC79135bgg(bundle, this));
                C07F.A09(-1186528249, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FY4(Uri uri, Bundle bundle) {
                int A03 = C07F.A03(-12790724);
                this.A00.post(new RunnableC79269biq(uri, bundle, this));
                C07F.A09(-433381921, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void Fn5(Bundle bundle) {
                int A03 = C07F.A03(-2003681955);
                this.A00.post(new RunnableC79131bgc(bundle, this));
                C07F.A09(1299953442, A03);
            }

            @Override // android.support.customtabs.ICustomTabsCallback
            public void FqY(Bundle bundle) {
                int A03 = C07F.A03(-1440842306);
                this.A00.post(new RunnableC79137bgi(bundle, this));
                C07F.A09(-1153530128, A03);
            }
        };
        C74374a9F c74374a9F = null;
        try {
            ICustomTabsService iCustomTabsService = c76459apF.A02;
            if (iCustomTabsService.Eq8(stub)) {
                ComponentName componentName2 = c76459apF.A00;
                c74374a9F = new C74374a9F();
                c74374a9F.A02 = iCustomTabsService;
                c74374a9F.A01 = stub;
                c74374a9F.A00 = componentName2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } catch (RemoteException unused2) {
        }
        c78918bcy.A01 = c74374a9F;
        if (c74374a9F == null) {
            ServiceConnectionC76745awj serviceConnectionC76745awj = c78918bcy.A02;
            if (serviceConnectionC76745awj != null) {
                c78918bcy.A00.unbindService(serviceConnectionC76745awj);
                c78918bcy.A01 = null;
                c78918bcy.A02 = null;
            }
            C78918bcy.A00(c78918bcy);
            return;
        }
        FSI fsi = new FSI();
        C74374a9F c74374a9F2 = c78918bcy.A01;
        Intent intent = fsi.A01;
        intent.setPackage(c74374a9F2.A00.getPackageName());
        IBinder asBinder = c74374a9F2.A01.asBinder();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBinder(AbstractC27616Dvw.A00(47), asBinder);
        intent.putExtras(A06);
        fsi.A02().A00(c78918bcy.A00, this.A01.A00());
        c78918bcy.A03 = true;
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C78918bcy c78918bcy = this.A02;
        c78918bcy.A01 = null;
        c78918bcy.A02 = null;
    }

    public ServiceConnectionC76745awj() {
    }
}
