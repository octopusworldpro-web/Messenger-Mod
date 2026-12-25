package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.android.billingclient.h5;
import redex.C$StoreFenceHelper;

/* renamed from: X.heQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98316heQ implements ServiceConnection {
    public final /* synthetic */ C93200fr3 A00;

    public ServiceConnectionC98316heQ(C93200fr3 c93200fr3) {
        this.A00 = c93200fr3;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        h5 h5Var;
        AbstractC98271hch.A06("BillingClientTesting", "Billing Override Service connected.");
        C93200fr3 c93200fr3 = this.A00;
        if (iBinder == null) {
            h5Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
            if (queryLocalInterface instanceof h5) {
                h5Var = (h5) queryLocalInterface;
            } else {
                h5Var = new h5();
                int A03 = C07F.A03(-2065811722);
                h5Var.A00 = iBinder;
                h5Var.A01 = "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService";
                C07F.A09(-1633343334, A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C07F.A09(567681812, C07F.A03(1369465446));
            }
        }
        c93200fr3.A03 = h5Var;
        c93200fr3.A01 = 2;
        c93200fr3.A0b(EnumC95386gcS.A0C);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC98271hch.A07("BillingClientTesting", "Billing Override Service disconnected.");
        C93200fr3 c93200fr3 = this.A00;
        c93200fr3.A03 = null;
        c93200fr3.A01 = 0;
    }
}
