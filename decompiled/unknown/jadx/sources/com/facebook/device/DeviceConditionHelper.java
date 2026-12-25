package com.facebook.device;

import X.AbstractC06760Xh;
import X.AbstractC11880lm;
import X.AbstractC213519w;
import X.AbstractC27097DkO;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.C03O;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C1FV;
import X.C21391Aa;
import X.C3E0;
import X.C4DR;
import X.C57742wP;
import X.C58122x2;
import X.C58812yH;
import X.C59342zF;
import X.C59632zo;
import X.C63743Jn;
import X.C65054Vlt;
import X.C7IJ;
import X.InterfaceC84834Kh;
import X.InterfaceC85144Lt;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.util.ArrayMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.MapMakerInternalMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes2.dex */
public final class DeviceConditionHelper {
    public ConcurrentMap A00;
    public boolean A01;
    public C3E0 A02;
    public InterfaceC85144Lt A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final Context A07;
    public final Context A08;
    public final C13X A09;
    public volatile Integer A0A;

    public DeviceConditionHelper() {
        Application application = AbstractC06760Xh.A00;
        this.A08 = application == null ? AbstractC06760Xh.A00() : application;
        this.A09 = new C57742wP(16607);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A07 = application2;
        this.A06 = new C59342zF(application2, 164812);
        this.A05 = new C57742wP(114704);
        this.A04 = new C57742wP(21);
        this.A0A = C0PC.A0C;
        this.A00 = new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1);
    }

    public static void A00(DeviceConditionHelper deviceConditionHelper, Integer num) {
        if (deviceConditionHelper.A0A != num) {
            deviceConditionHelper.A0A = num;
            C1FV c1fv = new C1FV();
            synchronized (deviceConditionHelper) {
                Iterator it = deviceConditionHelper.A00.keySet().iterator();
                while (it.hasNext()) {
                    c1fv.A07((C4DR) it.next());
                }
            }
            AbstractC27097DkO it2 = c1fv.build().iterator();
            while (it2.hasNext()) {
                ((C4DR) it2.next()).Fqt(deviceConditionHelper);
            }
        }
    }

    public NetworkInfo A01() {
        return ((InterfaceC84834Kh) this.A09.DrS()).BWA();
    }

    public void A02() {
        final FbUserSession A03 = AbstractC61783Aq.A03();
        C63743Jn c63743Jn = new C63743Jn(A03, this, 0);
        C63743Jn c63743Jn2 = new C63743Jn(A03, this, 1);
        C63743Jn c63743Jn3 = new C63743Jn(A03, this, 2);
        String A00 = AnonymousClass000.A00(15);
        C3E0 c3e0 = new C3E0();
        ArrayMap arrayMap = new ArrayMap(3);
        ((AbstractC11880lm) c3e0).A01 = arrayMap;
        arrayMap.put("android.net.wifi.supplicant.CONNECTION_CHANGE", c63743Jn);
        ArrayMap arrayMap2 = ((AbstractC11880lm) c3e0).A01;
        if (arrayMap2 == null) {
            C65054Vlt.A1C("actionMap");
            throw C0PS.createAndThrow();
        }
        arrayMap2.put("android.net.wifi.STATE_CHANGE", c63743Jn2);
        ArrayMap arrayMap3 = ((AbstractC11880lm) c3e0).A01;
        if (arrayMap3 == null) {
            C65054Vlt.A1C("actionMap");
            throw C0PS.createAndThrow();
        }
        arrayMap3.put(A00, c63743Jn3);
        this.A02 = c3e0;
        Context context = this.A08;
        C03O.A00(c3e0, context, new IntentFilter("android.net.wifi.supplicant.CONNECTION_CHANGE"));
        C03O.A00(this.A02, context, new IntentFilter("android.net.wifi.STATE_CHANGE"));
        C03O.A00(this.A02, context, new IntentFilter(A00));
        this.A03 = new InterfaceC85144Lt() { // from class: X.7II
            @Override // X.InterfaceC85144Lt
            public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                DeviceConditionHelper deviceConditionHelper = this;
                deviceConditionHelper.A01 = C5NA.A1V(AbstractC213519w.A0W(deviceConditionHelper.A05), C7IJ.A00);
            }
        };
        C13X c13x = this.A05;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C21391Aa c21391Aa = C7IJ.A00;
        A0W.G2l(this.A03, c21391Aa);
        this.A01 = AbstractC213519w.A0W(c13x).BJQ(c21391Aa, false);
    }

    public boolean A03(boolean z) {
        if (this.A01) {
            return false;
        }
        if (z || this.A0A == C0PC.A0C) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            C58122x2.A00(c58812yH.A00(application));
            NetworkInfo A01 = A01();
            A00(this, (A01 == null || A01.getType() != 1) ? C0PC.A01 : A01.isConnected() ? C0PC.A00 : C0PC.A0C);
        }
        return this.A0A == C0PC.A00;
    }
}
