package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.IBinder;
import androidx.lifecycle.MutableLiveData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WEY extends MutableLiveData {
    public final /* synthetic */ XU5 A00;

    public WEY(XU5 xu5) {
        this.A00 = xu5;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        Collection collection;
        int i;
        XU5 xu5 = this.A00;
        synchronized (xu5) {
            C0T9 c0t9 = XU5.A0B;
            IBinder iBinder = xu5.A01;
            if (xu5.A00 == null || iBinder == null) {
                xu5.A00 = new ServiceConnectionC69048Xgo(c0t9, xu5, 1);
                Context context = xu5.A02;
                PackageManager packageManager = context.getPackageManager();
                Intent A05 = AnonymousClass001.A05("org.chromium.intent.action.PAY");
                PackageManager packageManager2 = context.getPackageManager();
                List<ResolveInfo> queryIntentActivities = packageManager2.queryIntentActivities(A05, 128);
                C65054Vlt.A0r(queryIntentActivities);
                Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ResolveInfo next = it.next();
                    ActivityInfo activityInfo = next.activityInfo;
                    A05.setClassName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name);
                    A05.setPackage(((PackageItemInfo) next.activityInfo).packageName);
                    if (A05.getPackage() != null) {
                        if (context.getPackageName().equals(A05.getPackage()) && C0CU.A05(context, A05.getPackage())) {
                            ActivityInfo activityInfo2 = next.activityInfo;
                            C65054Vlt.A0q(activityInfo2);
                            Bundle bundle = ((PackageItemInfo) activityInfo2).metaData;
                            if (bundle == null || (i = bundle.getInt("org.chromium.payment_method_names")) == 0) {
                                collection = Collections.EMPTY_SET;
                                C65054Vlt.A0s(collection);
                            } else {
                                try {
                                    String[] stringArray = packageManager2.getResourcesForApplication(((ComponentInfo) activityInfo2).applicationInfo).getStringArray(i);
                                    collection = AbstractC213519w.A0z(AbstractC92367fax.A1x(Arrays.copyOf(stringArray, stringArray.length)));
                                } catch (PackageManager.NameNotFoundException unused) {
                                    collection = Collections.EMPTY_SET;
                                    C65054Vlt.A0s(collection);
                                }
                            }
                            if (!Collections.disjoint(xu5.A0A, collection)) {
                                Intent A052 = AnonymousClass001.A05("com.fbpay.w3c.FB_EXTENSIONS");
                                A052.setPackage(A05.getPackage());
                                List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(A052, 128);
                                C65054Vlt.A0r(queryIntentServices);
                                Iterator<ResolveInfo> it2 = queryIntentServices.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    ServiceInfo serviceInfo = it2.next().serviceInfo;
                                    A052.setClassName(((PackageItemInfo) serviceInfo).packageName, ((PackageItemInfo) serviceInfo).name);
                                    if (A052.getPackage() != null) {
                                        if (context.getPackageName().equals(A052.getPackage()) && C0CU.A05(context, A052.getPackage())) {
                                            if (AbstractC213619x.A0F().A0B(context, A052, xu5.A00, 1)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                xu5.A00 = null;
                xu5.A01 = null;
            } else {
                c0t9.accept(iBinder);
            }
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        XU5 xu5 = this.A00;
        ServiceConnection serviceConnection = xu5.A00;
        Context context = xu5.A02;
        synchronized (xu5) {
            if (serviceConnection != null) {
                try {
                    context.unbindService(serviceConnection);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0H("W3CClient", "Service is already unbound.", e);
                }
            }
        }
        xu5.A00 = null;
        xu5.A01 = null;
    }
}
