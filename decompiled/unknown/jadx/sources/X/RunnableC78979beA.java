package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.beA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78979beA implements Runnable {
    public static final String __redex_internal_original_name = "zzua";
    public /* synthetic */ long A00;
    public /* synthetic */ EnumC104714jqV A01;
    public /* synthetic */ C76616atN A02;
    public /* synthetic */ C74280a7i A03;
    public /* synthetic */ Object A04;

    @Override // java.lang.Runnable
    public final void run() {
        C76616atN c76616atN = this.A02;
        EnumC104714jqV enumC104714jqV = this.A01;
        Object obj = this.A04;
        long j = this.A00;
        C74280a7i c74280a7i = this.A03;
        java.util.Map map = c76616atN.A09;
        if (!map.containsKey(enumC104714jqV)) {
            map.put(enumC104714jqV, new C72972ZbS());
        }
        InterfaceC80455c4E interfaceC80455c4E = (InterfaceC80455c4E) map.get(enumC104714jqV);
        Long valueOf = Long.valueOf(j);
        AbstractC72978ZbY abstractC72978ZbY = (AbstractC72978ZbY) interfaceC80455c4E;
        java.util.Map map2 = abstractC72978ZbY.A01;
        Collection collection = (Collection) map2.get(obj);
        if (collection == null) {
            ArrayList A12 = AnonymousClass001.A12(3);
            if (!A12.add(valueOf)) {
                throw AnonymousClass001.A0K("New Collection violated the Collection spec");
            }
            abstractC72978ZbY.A00++;
            map2.put(obj, A12);
        } else if (collection.add(valueOf)) {
            abstractC72978ZbY.A00++;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76616atN.A03(enumC104714jqV, c76616atN, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104714jqV, elapsedRealtime, c76616atN.A08);
            EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
            RunnableC78972be3 runnableC78972be3 = new RunnableC78972be3();
            runnableC78972be3.A01 = c76616atN;
            runnableC78972be3.A00 = enumC104714jqV;
            runnableC78972be3.A02 = c74280a7i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            enumC73691Zxn.execute(runnableC78972be3);
        }
    }
}
