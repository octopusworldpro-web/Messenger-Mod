package com.facebook.messaging.stella.calling;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC61783Aq;
import X.AbstractServiceC10390hU;
import X.C007704c;
import X.C007804d;
import X.C03E;
import X.C13Y;
import X.C54389QvZ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59132yq;
import X.C5NA;
import X.EnumC53864Qlo;
import X.QZ7;
import X.QZA;
import X.QZB;
import X.QZC;
import X.QZD;
import X.QZE;
import X.QZF;
import X.QZG;
import X.QZK;
import X.QZM;
import X.QZU;
import X.R4U;
import android.content.Intent;
import android.os.IBinder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StellaCallingService extends AbstractServiceC10390hU {
    public static boolean A07;
    public C54389QvZ A00;
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A02 = C57742wP.A02(17145);
    public final C13Y A03 = C57742wP.A02(16942);
    public final C13Y A04;
    public final C007804d A05;
    public final StellaCallingService$binder$1 A06;

    public StellaCallingService() {
        C007704c c007704c = new C007704c();
        c007704c.A05("com.facebook.orca.fbpermission.MANAGE_CALLING");
        this.A05 = c007704c.A00();
        this.A04 = C57762wR.A00(164265);
        this.A06 = new StellaCallingService$binder$1(this);
    }

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        return this.A06;
    }

    @Override // X.AbstractServiceC10370hS
    public void A02() {
        super.A02();
        A07 = true;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(EnumC53864Qlo.A03, new QZU());
        A16.put(EnumC53864Qlo.A02, new QZG());
        A16.put(EnumC53864Qlo.A0A, new QZC());
        A16.put(EnumC53864Qlo.A08, new QZB());
        A16.put(EnumC53864Qlo.A0J, new QZD());
        A16.put(EnumC53864Qlo.A06, new QZM());
        A16.put(EnumC53864Qlo.A0W, new QZM());
        A16.put(EnumC53864Qlo.A0P, new QZE());
        A16.put(EnumC53864Qlo.A07, new QZA());
        A16.put(EnumC53864Qlo.A09, new QZK());
        A16.put(EnumC53864Qlo.A0K, new QZF());
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(AbstractC61783Aq.A09(this.A01)), 2342159740841503726L)) {
            A16.put(EnumC53864Qlo.A04, C57822wX.A01(50586));
            A16.put(EnumC53864Qlo.A0Y, C57822wX.A01(50586));
            A16.put(EnumC53864Qlo.A0N, new QZ7());
        }
        C59132yq c59132yq = R4U.A00;
        ImmutableMap build = A16.build();
        C54389QvZ c54389QvZ = new C54389QvZ();
        c54389QvZ.A00 = c59132yq;
        c54389QvZ.A01 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54389QvZ;
    }

    @Override // X.AbstractServiceC10370hS
    public void A03() {
        A07 = false;
        super.A03();
    }

    @Override // X.AbstractServiceC10390hU
    public String A05() {
        return "com.facebook.orca.fbpermission.MANAGE_CALLING";
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public void onStart(Intent intent, int i) {
        super.onStart(intent, i);
        if (intent == null || !intent.hasExtra(AbstractC166098Op.A00(1972))) {
            return;
        }
        stopForeground(true);
        C03E.A00();
        stopSelf();
    }
}
