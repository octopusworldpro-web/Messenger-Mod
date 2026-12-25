package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VMy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63992VMy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $trigger;
    public final /* synthetic */ VmPrefetchLifecycle this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63992VMy(VmPrefetchLifecycle vmPrefetchLifecycle, String str) {
        super(0);
        this.this$0 = vmPrefetchLifecycle;
        this.$trigger = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.Uu2, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A0w;
        VmPrefetchLifecycle vmPrefetchLifecycle = this.this$0;
        String str = this.$trigger;
        Object DrS = vmPrefetchLifecycle.A0E.DrS();
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        if (DrS == enumC15320s4) {
            java.util.Set set = vmPrefetchLifecycle.A0G;
            if (!set.isEmpty()) {
                C13Y c13y = vmPrefetchLifecycle.A0F;
                FbUserSession A0J = ((C58122x2) c13y.DrS()).A0J();
                if (!((FbUserSessionImpl) A0J).A03) {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    C59152yt c59152yt = C59152yt.A08;
                    if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72343333918029711L)) {
                        if (vmPrefetchLifecycle.A00 != A0J) {
                            VmPrefetchLifecycle.A00(vmPrefetchLifecycle);
                            vmPrefetchLifecycle.A00 = A0J;
                        }
                        if ("unassigned".equals(vmPrefetchLifecycle.A02) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72343333917243274L)) {
                            vmPrefetchLifecycle.A02 = (String) ((C65103Vmn) vmPrefetchLifecycle.A03).invoke(A0J);
                        } else if ("mc_driven".equals(vmPrefetchLifecycle.A02) && !MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72343333917243274L)) {
                            VmPrefetchLifecycle.A00(vmPrefetchLifecycle);
                        }
                        if ("mc_driven".equals(vmPrefetchLifecycle.A02)) {
                            if (vmPrefetchLifecycle.A0E.DrS() == enumC15320s4 && !set.isEmpty() && !vmPrefetchLifecycle.A05) {
                                AbstractC213519w.A16(vmPrefetchLifecycle.A0C).execute(new RunnableC63705VAv(((AbstractC61783Aq) c13y.DrS()).A01, vmPrefetchLifecycle));
                                ((InterfaceC84834Kh) vmPrefetchLifecycle.A0D.DrS()).A90(vmPrefetchLifecycle.A08);
                                vmPrefetchLifecycle.A05 = true;
                            }
                            UYv uYv = vmPrefetchLifecycle.A01;
                            if (uYv == null) {
                                ScheduledExecutorService scheduledExecutorService = vmPrefetchLifecycle.A0H;
                                C22361Eq c22361Eq = (C22361Eq) vmPrefetchLifecycle.A0B.DrS();
                                C65054Vlt.A0r(c22361Eq);
                                C4MA c4ma = vmPrefetchLifecycle.A07;
                                C65054Vlt.A13(scheduledExecutorService);
                                U0B u0b = new U0B();
                                u0b.A02 = scheduledExecutorService;
                                u0b.A00 = c22361Eq;
                                u0b.A01 = c4ma;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C61453U9r c61453U9r = (C61453U9r) vmPrefetchLifecycle.A04.invoke(A0J);
                                C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                                C65054Vlt.A17(c61453U9r, 1);
                                uYv = new UYv();
                                uYv.A00 = u0b;
                                uYv.A01 = c61453U9r;
                                uYv.A09 = c27629DwA;
                                uYv.A05 = AbstractC213519w.A11();
                                uYv.A04 = AbstractC213519w.A11();
                                uYv.A03 = AbstractC213519w.A11();
                                uYv.A06 = AbstractC213519w.A12();
                                uYv.A08 = C5N9.A17(false);
                                uYv.A07 = C5N9.A17(false);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                vmPrefetchLifecycle.A01 = uYv;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                AbstractC65058Vlx.A1b(((C61936UTv) it.next()).A00, A11);
                            }
                            LinkedHashSet A01 = AbstractC59482zW.A01(115029, AbstractC65056Vlv.A1K(A11));
                            C61656UHs c61656UHs = (C61656UHs) vmPrefetchLifecycle.A0A.DrS();
                            C4MA c4ma2 = vmPrefetchLifecycle.A07;
                            C58001Shx c58001Shx = new C58001Shx(A0J, 24);
                            C64184VUj c64184VUj = new C64184VUj(31, A0J, vmPrefetchLifecycle, uYv);
                            C65054Vlt.A13(uYv);
                            synchronized (c61656UHs) {
                                A0w = AbstractC213719y.A0w(A01);
                                Iterator it2 = A01.iterator();
                                while (it2.hasNext()) {
                                    int A07 = AbstractC213719y.A07(it2);
                                    java.util.Map map = c61656UHs.A00;
                                    Integer valueOf = Integer.valueOf(A07);
                                    ?? r3 = map.get(valueOf);
                                    if (r3 == 0) {
                                        r3 = new C63089Uu2();
                                        r3.A00 = A07;
                                        r3.A01 = AbstractC213519w.A11();
                                        r3.A02 = C92368fay.A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map.put(valueOf, r3);
                                    }
                                    C63089Uu2 c63089Uu2 = (C63089Uu2) r3;
                                    C45212MoV c45212MoV = new C45212MoV(c64184VUj, A07, 16);
                                    java.util.Map map2 = c63089Uu2.A01;
                                    C61143Tyd c61143Tyd = new C61143Tyd();
                                    c61143Tyd.A00 = c4ma2;
                                    c61143Tyd.A01 = c45212MoV;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    map2.put(uYv, c61143Tyd);
                                    c63089Uu2.A02 = AbstractC27619Dvz.A0h(map2);
                                    A0w.add(c63089Uu2);
                                }
                            }
                            Iterator it3 = A0w.iterator();
                            while (it3.hasNext()) {
                                c58001Shx.invoke(it3.next());
                            }
                            uYv.A04(str);
                        }
                    }
                }
                VmPrefetchLifecycle.A00(vmPrefetchLifecycle);
            }
        }
        return Unit.INSTANCE;
    }
}
