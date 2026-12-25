package com.facebook.sync;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC58672y0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass297;
import X.C0BB;
import X.C0DB;
import X.C0PJ;
import X.C111195gL;
import X.C111345ga;
import X.C11760lP;
import X.C13X;
import X.C15700sj;
import X.C1EM;
import X.C1F2;
import X.C1FK;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59342zF;
import X.C5NA;
import X.C7Y0;
import X.C8GC;
import X.EnumC111325gY;
import X.InterfaceC14450qY;
import X.InterfaceC146777Xk;
import X.InterfaceC57546SaM;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.sync.SyncInitializer;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes4.dex */
public final class SyncInitializer {
    public C111195gL A00;
    public boolean A01;
    public final C13X A03 = C57742wP.A00();
    public final C13X A05 = C57762wR.A00(114741);
    public final C13X A04 = C57742wP.A02(115901);
    public final C13X A06 = new C59342zF(AbstractC06760Xh.A00(), 163843);
    public final C13X A02 = C57762wR.A00(50526);
    public final C8GC A09 = new ArrayListMultimap();
    public final C8GC A08 = new ArrayListMultimap();
    public final Map A0A = AnonymousClass001.A14();
    public final C13X A07 = C57762wR.A00(50525);
    public final Set A0B = AbstractC58672y0.A03(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);

    @NeverInline
    public static void A00(final FbUserSession fbUserSession, final EnumC111325gY enumC111325gY, final SyncInitializer syncInitializer, final String str, final Collection collection) {
        ((C111345ga) syncInitializer.A07.DrS()).A00.EV2().addListener(new Runnable() { // from class: X.5gd
            public static final String __redex_internal_original_name = "SyncInitializer$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                SyncInitializer syncInitializer2 = syncInitializer;
                String str2 = str;
                FbUserSession fbUserSession2 = fbUserSession;
                Collection<InterfaceC146777Xk> collection2 = collection;
                EnumC111325gY enumC111325gY2 = enumC111325gY;
                C111395gf c111395gf = (C111395gf) syncInitializer2.A02.DrS();
                MessagingStateChangePerformanceLogger.A04(C111395gf.A00(c111395gf), C0PJ.A0c("ensure_sync_start_from_", str2));
                if (((C111345ga) syncInitializer2.A07.DrS()).A00()) {
                    for (InterfaceC146777Xk interfaceC146777Xk : collection2) {
                        if (interfaceC146777Xk.ERT(fbUserSession2)) {
                            interfaceC146777Xk.Ati(fbUserSession2, enumC111325gY2, str2);
                        }
                    }
                }
            }
        }, C1F2.A01);
    }

    public synchronized void A01() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (!this.A01) {
            this.A01 = true;
            C15700sj.A03(SyncInitializer.class, "Start regular sync initialization");
            Set<InterfaceC146777Xk> set = this.A0B;
            for (InterfaceC146777Xk interfaceC146777Xk : set) {
                AbstractC27097DkO it = ImmutableList.of().iterator();
                while (it.hasNext()) {
                    this.A09.Fyu(it.next(), interfaceC146777Xk);
                }
                AbstractC27097DkO it2 = interfaceC146777Xk.Dbm().iterator();
                while (it2.hasNext()) {
                    this.A08.Fyu(it2.next(), interfaceC146777Xk);
                }
            }
            this.A00 = new C111195gL(this);
            AbstractC213519w.A0W(this.A03).G2m(this.A00, this.A09.keySet());
            ((C1EM) this.A05.DrS()).A00(this.A00, AnonymousClass297.A04(this.A08.keySet()));
            C0DB c0db = new C0DB(new InterfaceC14450qY() { // from class: X.5gQ
                @Override // X.InterfaceC14450qY
                public ArrayList CFL() {
                    return AnonymousClass001.A13(Arrays.asList(new IntentFilter(AbstractC213419v.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER))));
                }

                @Override // X.InterfaceC14450qY
                public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    SyncInitializer syncInitializer = SyncInitializer.this;
                    C111195gL c111195gL = syncInitializer.A00;
                    if (c111195gL != null) {
                        C111195gL.A00(EnumC111325gY.NORMAL, c111195gL, "onLocaleChange", syncInitializer.A0B);
                    }
                }
            });
            C0BB.A00();
            C11760lP.A04(AbstractC06760Xh.A00(), c0db);
            C13X c13x = this.A06;
            C1FK.A01(C5NA.A0F((InterfaceC57546SaM) c13x.DrS()), new C7Y0(this, A0J, 12), AnonymousClass000.A00(11));
            for (InterfaceC146777Xk interfaceC146777Xk2 : set) {
                String DC6 = interfaceC146777Xk2.DC6();
                if (DC6 != null) {
                    Map map = this.A0A;
                    if (map.containsKey(DC6)) {
                        throw C0PJ.A07("Multiple handlers for the same refresh action: ", DC6);
                    }
                    map.put(DC6, interfaceC146777Xk2);
                }
            }
            C1FK A0F = C5NA.A0F((InterfaceC57546SaM) c13x.DrS());
            C7Y0 c7y0 = new C7Y0(this, A0J, 11);
            Map map2 = this.A0A;
            if (!map2.isEmpty()) {
                Iterator A0n = AbstractC213619x.A0n(map2);
                while (A0n.hasNext()) {
                    A0F.A05(c7y0, AnonymousClass001.A0p(A0n));
                }
                A0F.A02().G2C();
            }
            A00(A0J, EnumC111325gY.NORMAL, this, ModelLoadLogger.PHASE_INIT, set);
        }
    }
}
