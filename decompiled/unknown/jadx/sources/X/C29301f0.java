package X;

import android.os.Looper;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWClientConfig;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.concurrent.Executor;

/* renamed from: X.1f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29301f0 implements InterfaceC83054Be {
    public C35661sa A00;
    public final C13Y A03 = new C57742wP(16653);
    public final C13Y A02 = new C57742wP(16657);
    public final C13Y A01 = new C57742wP(16687);
    public final C0T4 A06 = C0T0.A00(C0PC.A0C, new C62283Cp(this, 34));
    public final LinkedList A04 = new LinkedList();
    public final java.util.Map A05 = new LinkedHashMap();

    public final C29341f4 A00(C4ID c4id, Executor executor) {
        C65054Vlt.A17(c4id, 0);
        C29341f4 c29341f4 = new C29341f4(c4id, this, executor);
        LinkedList linkedList = this.A04;
        synchronized (linkedList) {
            linkedList.add(c29341f4);
        }
        return c29341f4;
    }

    public final Integer A01(String str) {
        Integer A00;
        java.util.Map map = this.A05;
        synchronized (map) {
            Integer num = (Integer) map.get(str);
            A00 = num != null ? C1W6.A00(num.intValue()) : C0PC.A00;
        }
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A02(String str) {
        C35661sa c35661sa;
        Integer A00;
        boolean equals;
        C65054Vlt.A17(str, 0);
        DGWClient A01 = ((C1N7) this.A03.DrS()).A01();
        if (A01 != null) {
            C0T4 c0t4 = this.A06;
            Object value = c0t4.getValue();
            if (value != null) {
                if (!((DGWClientConfig) value).retryableLayerConfig.useStreamGroupsForConnectivity || (c35661sa = this.A00) == null) {
                    return C1W6.A00(A01.getConnectionState());
                }
                value = c0t4.getValue();
                if (value != null) {
                    if (!((DGWClientConfig) value).useCachedStreamGroupsStatus) {
                        Looper myLooper = Looper.myLooper();
                        Looper mainLooper = Looper.getMainLooper();
                        if (myLooper == null) {
                            equals = false;
                            if (mainLooper == null) {
                                equals = true;
                            }
                        } else {
                            equals = myLooper.equals(mainLooper);
                        }
                        if (!equals) {
                            A00 = C1W6.A00(c35661sa.A00.A00.getConnectionState(str));
                            if (A00 == C0PC.A01) {
                                return A00;
                            }
                            value = c0t4.getValue();
                            if (value != null) {
                                if (((DGWClientConfig) value).useCachedStreamGroupsStatus) {
                                    return A00;
                                }
                                C13Y c13y = this.A01;
                                if (((C1PA) c13y.DrS()).A01.mAppForegroundStateGetter.isAppForegrounded() && ((C1PA) c13y.DrS()).A01.mAppNetworkStateGetter.isNetworkConnected()) {
                                    return A00;
                                }
                            }
                        }
                    }
                    java.util.Map map = this.A05;
                    synchronized (map) {
                        Integer num = (Integer) map.get(str);
                        A00 = C1W6.A00(num != null ? num.intValue() : 2);
                    }
                    if (A00 == C0PC.A01) {
                    }
                }
            }
            C65054Vlt.A19(value, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        return C0PC.A0N;
    }

    public final boolean A03(String str) {
        int intValue = A02(str).intValue();
        return intValue == 2 || intValue == 4;
    }
}
