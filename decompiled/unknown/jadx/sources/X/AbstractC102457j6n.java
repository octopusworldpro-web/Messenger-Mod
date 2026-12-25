package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.provider.Settings;
import android.telephony.SubscriptionInfo;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.j6n, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102457j6n {
    public final Context A00;
    public final C102454j6k A01;

    public AbstractC102457j6n(Context context, C102454j6k c102454j6k) {
        this.A00 = context;
        this.A01 = c102454j6k;
    }

    public static C102458j6o A00(boolean z) {
        return new C102458j6o(Boolean.valueOf(z));
    }

    public AbstractC104733jqs A01() {
        Object groupIdLevel1;
        if (this instanceof C104364jgT) {
            AbstractC102460j6r abstractC102460j6r = (AbstractC102460j6r) this;
            if (abstractC102460j6r.A02.A01()) {
                groupIdLevel1 = Integer.valueOf(abstractC102460j6r.A01.getSimState());
                return new C102458j6o(groupIdLevel1);
            }
            return C102479j7G.A00;
        }
        if (this instanceof C104363jgS) {
            AbstractC102460j6r abstractC102460j6r2 = (AbstractC102460j6r) this;
            if (abstractC102460j6r2.A02.A01()) {
                groupIdLevel1 = abstractC102460j6r2.A01.getSimOperatorName();
                return new C102458j6o(groupIdLevel1);
            }
            return C102479j7G.A00;
        }
        if (this instanceof C104362jgR) {
            AbstractC102460j6r abstractC102460j6r3 = (AbstractC102460j6r) this;
            if (abstractC102460j6r3.A02.A01()) {
                groupIdLevel1 = abstractC102460j6r3.A01.getSimOperator();
                return new C102458j6o(groupIdLevel1);
            }
            return C102479j7G.A00;
        }
        if (this instanceof C104361jgQ) {
            AbstractC102460j6r abstractC102460j6r4 = (AbstractC102460j6r) this;
            if (abstractC102460j6r4.A02.A01()) {
                groupIdLevel1 = Integer.valueOf(abstractC102460j6r4.A01.getSimCarrierId());
                return new C102458j6o(groupIdLevel1);
            }
            return C102479j7G.A00;
        }
        if (this instanceof C104360jgP) {
            AbstractC102460j6r abstractC102460j6r5 = (AbstractC102460j6r) this;
            if (abstractC102460j6r5.A02.A01()) {
                groupIdLevel1 = abstractC102460j6r5.A01.getNetworkOperator();
                return new C102458j6o(groupIdLevel1);
            }
            return C102479j7G.A00;
        }
        if (this instanceof C104359jgO) {
            return A00(((AbstractC102460j6r) this).A01.isDataEnabled());
        }
        if (!(this instanceof C104358jgN)) {
            if (this instanceof C104356jgL) {
                SubscriptionInfo subscriptionInfo = ((AbstractC102462j6t) this).A00;
                if (subscriptionInfo != null) {
                    return A00(subscriptionInfo.isEmbedded());
                }
            } else if (this instanceof C104357jgM) {
                AbstractC102460j6r abstractC102460j6r6 = (AbstractC102460j6r) this;
                if (abstractC102460j6r6.A03("android.permission.READ_PHONE_STATE")) {
                    if (abstractC102460j6r6.A02.A01()) {
                        groupIdLevel1 = abstractC102460j6r6.A01.getGroupIdLevel1();
                        return new C102458j6o(groupIdLevel1);
                    }
                }
            } else if (this instanceof C3RT) {
                AbstractC102460j6r abstractC102460j6r7 = (AbstractC102460j6r) this;
                if (abstractC102460j6r7.A03("android.permission.ACCESS_NETWORK_STATE")) {
                    Object systemService = abstractC102460j6r7.A00.getSystemService("connectivity");
                    C65054Vlt.A18(systemService, AbstractC213419v.A00(52));
                    ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                    return A00(networkCapabilities == null ? false : networkCapabilities.hasTransport(1));
                }
            } else {
                boolean z = this instanceof AbstractC102460j6r;
                if (this instanceof C3RS) {
                    return A00(Settings.Global.getInt((z ? ((AbstractC102460j6r) this).A00 : this.A00).getContentResolver(), AnonymousClass000.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), 0) != 0);
                }
                Object systemService2 = (z ? ((AbstractC102460j6r) this).A00 : this.A00).getSystemService("connectivity");
                String A00 = AbstractC213419v.A00(52);
                if (systemService2 == null) {
                    C65054Vlt.A18(systemService2, A00);
                    throw C0PS.createAndThrow();
                }
                ConnectivityManager connectivityManager2 = (ConnectivityManager) systemService2;
                if (A03("android.permission.ACCESS_NETWORK_STATE")) {
                    NetworkCapabilities networkCapabilities2 = connectivityManager2.getNetworkCapabilities(connectivityManager2.getActiveNetwork());
                    boolean z2 = false;
                    if (networkCapabilities2 != null && networkCapabilities2.hasTransport(0)) {
                        z2 = true;
                    }
                    return A00(z2);
                }
            }
            return j71.A00;
        }
        AbstractC102460j6r abstractC102460j6r8 = (AbstractC102460j6r) this;
        if (abstractC102460j6r8.A02.A00()) {
            return A00(abstractC102460j6r8.A01.isNetworkRoaming());
        }
        return C102479j7G.A00;
    }

    public final Object A02(C102455j6l c102455j6l) {
        String A01 = C1RH.A01(getClass());
        if (A01 == null) {
            A01 = "BaseNetworkInfo";
        }
        try {
            AbstractC104733jqs A012 = A01();
            if (A012 instanceof C102458j6o) {
                return ((C102458j6o) A012).A00;
            }
            if (A012 instanceof j71) {
                c102455j6l.A00(A01);
                return null;
            }
            if (A012 instanceof C102480j7H) {
                C65054Vlt.A17(A01, 0);
                c102455j6l.A00 = AbstractC45141MnL.A0K(c102455j6l.A00, new C02460Cn(A01, "UnsupportedVersion"));
                return null;
            }
            if (!(A012 instanceof C102479j7G)) {
                throw AbstractC213519w.A1A();
            }
            c102455j6l.A01(A01);
            return null;
        } catch (SecurityException unused) {
            c102455j6l.A00(A01);
            return null;
        } catch (Exception e) {
            String message = e.getMessage();
            c102455j6l.A02(A01, message != null ? message : "unknown error");
            return null;
        }
    }

    public final boolean A03(String str) {
        return C0DG.A00((this instanceof AbstractC102460j6r ? ((AbstractC102460j6r) this).A02 : this instanceof AbstractC102462j6t ? ((AbstractC102462j6t) this).A01 : this.A01).A00, str) == 0;
    }
}
