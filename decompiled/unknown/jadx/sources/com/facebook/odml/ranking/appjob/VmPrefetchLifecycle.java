package com.facebook.odml.ranking.appjob;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC27619Dvz;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C23371Jd;
import X.C49157OfH;
import X.C4MA;
import X.C57742wP;
import X.C57822wX;
import X.C5NA;
import X.C61656UHs;
import X.C62310Uh5;
import X.C63089Uu2;
import X.C65103Vmn;
import X.InterfaceC84834Kh;
import X.InterfaceC91519fMa;
import X.RunnableC63706VAw;
import X.UYv;
import X.V76;
import X.VUR;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VmPrefetchLifecycle {
    public FbUserSession A00;
    public UYv A01;
    public String A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public final Observer A06;
    public final C4MA A07;
    public final InterfaceC91519fMa A08;
    public final C13Y A09;
    public final C13Y A0B;
    public final Set A0G;
    public final ScheduledExecutorService A0H;
    public final C13Y A0E = C57742wP.A02(114747);
    public final C13Y A0F = C5NA.A0O();
    public final C13Y A0A = C57742wP.A02(180564);
    public final C13Y A0D = C57742wP.A02(16607);
    public final C13Y A0C = AbstractC23094Bac.A0B();

    public VmPrefetchLifecycle() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        this.A0H = scheduledExecutorService;
        this.A07 = C23371Jd.A00(scheduledExecutorService);
        this.A0B = C57742wP.A02(81948);
        this.A09 = C57742wP.A01();
        this.A0G = AbstractC58672y0.A03(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
        this.A03 = new C65103Vmn(72);
        this.A04 = new VUR(this, 13);
        this.A02 = "unassigned";
        this.A06 = new C62310Uh5(this, 6);
        this.A08 = new C49157OfH(this, 6);
    }

    public static final void A00(VmPrefetchLifecycle vmPrefetchLifecycle) {
        if (vmPrefetchLifecycle.A05) {
            ((InterfaceC84834Kh) vmPrefetchLifecycle.A0D.DrS()).G60(vmPrefetchLifecycle.A08);
            AbstractC213519w.A16(vmPrefetchLifecycle.A0C).execute(new RunnableC63706VAw(((AbstractC61783Aq) vmPrefetchLifecycle.A0F.DrS()).A01, vmPrefetchLifecycle));
            vmPrefetchLifecycle.A05 = false;
        }
        UYv uYv = vmPrefetchLifecycle.A01;
        if (uYv != null) {
            C61656UHs c61656UHs = (C61656UHs) vmPrefetchLifecycle.A0A.DrS();
            synchronized (c61656UHs) {
                Iterator A1A = AnonymousClass001.A1A(c61656UHs.A00);
                while (A1A.hasNext()) {
                    C63089Uu2 c63089Uu2 = (C63089Uu2) A1A.next();
                    Map map = c63089Uu2.A01;
                    map.remove(uYv);
                    c63089Uu2.A02 = AbstractC27619Dvz.A0h(map);
                }
            }
            uYv.A03();
        }
        vmPrefetchLifecycle.A01 = null;
        vmPrefetchLifecycle.A00 = null;
        vmPrefetchLifecycle.A02 = "unassigned";
    }

    public static final void A01(VmPrefetchLifecycle vmPrefetchLifecycle, Function0 function0) {
        try {
            vmPrefetchLifecycle.A07.execute(new V76(function0));
        } catch (Exception e) {
            C15700sj.A0H("VmPrefetchLifecycle", "Could not enqueue lifecycle reconciliation", e);
        }
    }
}
