package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.be9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78978be9 implements Runnable {
    public static final String __redex_internal_original_name = "zzng";
    public /* synthetic */ long A00;
    public /* synthetic */ EnumC104710jqR A01;
    public /* synthetic */ C76615atM A02;
    public /* synthetic */ C74276a7e A03;
    public /* synthetic */ Object A04;

    @Override // java.lang.Runnable
    public final void run() {
        C76615atM c76615atM = this.A02;
        EnumC104710jqR enumC104710jqR = this.A01;
        Object obj = this.A04;
        long j = this.A00;
        C74276a7e c74276a7e = this.A03;
        java.util.Map map = c76615atM.A09;
        if (!map.containsKey(enumC104710jqR)) {
            map.put(enumC104710jqR, new ZXD());
        }
        InterfaceC80444c43 interfaceC80444c43 = (InterfaceC81138cGa) map.get(enumC104710jqR);
        Long valueOf = Long.valueOf(j);
        ZXJ zxj = (ZXJ) interfaceC80444c43;
        java.util.Map map2 = zxj.A01;
        Collection collection = (Collection) map2.get(obj);
        if (collection == null) {
            ArrayList A12 = AnonymousClass001.A12(3);
            if (!A12.add(valueOf)) {
                throw AnonymousClass001.A0K("New Collection violated the Collection spec");
            }
            zxj.A00++;
            map2.put(obj, A12);
        } else if (collection.add(valueOf)) {
            zxj.A00++;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76615atM.A03(enumC104710jqR, c76615atM, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104710jqR, elapsedRealtime, c76615atM.A08);
            AbstractC78116bP6 abstractC78116bP6 = (AbstractC78116bP6) interfaceC80444c43;
            java.util.Set set = abstractC78116bP6.A01;
            if (set == null) {
                ZXJ zxj2 = (ZXJ) abstractC78116bP6;
                set = new ZXT(zxj2, zxj2.A01);
                abstractC78116bP6.A01 = set;
            }
            for (Object obj2 : set) {
                Collection collection2 = (Collection) zxj.A01.get(obj2);
                if (collection2 == null) {
                    collection2 = AnonymousClass001.A12(3);
                }
                ArrayList A13 = AnonymousClass001.A13(zxj.A00(obj2, collection2));
                Collections.sort(A13);
                Iterator it = A13.iterator();
                long j2 = 0;
                while (it.hasNext()) {
                    j2 += AnonymousClass002.A09(it);
                }
                Long valueOf2 = Long.valueOf((j2 / A13.size()) & Long.MAX_VALUE);
                Long valueOf3 = Long.valueOf(C76615atM.A00(A13, 100.0d) & Long.MAX_VALUE);
                Long valueOf4 = Long.valueOf(C76615atM.A00(A13, 75.0d) & Long.MAX_VALUE);
                Long valueOf5 = Long.valueOf(C76615atM.A00(A13, 50.0d) & Long.MAX_VALUE);
                Long valueOf6 = Long.valueOf(C76615atM.A00(A13, 25.0d) & Long.MAX_VALUE);
                Long valueOf7 = Long.valueOf(C76615atM.A00(A13, 0.0d) & Long.MAX_VALUE);
                C74500aBO c74500aBO = new C74500aBO();
                c74500aBO.A00 = valueOf3;
                c74500aBO.A01 = valueOf7;
                c74500aBO.A02 = valueOf2;
                c74500aBO.A03 = valueOf6;
                c74500aBO.A04 = valueOf5;
                c74500aBO.A05 = valueOf4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int size = A13.size();
                C73146Zfy c73146Zfy = c74276a7e.A00;
                C74718aF8 c74718aF8 = (C74718aF8) obj2;
                C75838abL c75838abL = new C75838abL();
                c75838abL.A01 = c73146Zfy.A05 ? EnumC73664ZxK.TYPE_THICK : EnumC73664ZxK.TYPE_THIN;
                Integer valueOf8 = Integer.valueOf(size & Integer.MAX_VALUE);
                C74415a9v c74415a9v = new C74415a9v();
                c74415a9v.A00 = c74718aF8;
                c74415a9v.A02 = valueOf8;
                c74415a9v.A01 = c74500aBO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75838abL.A00 = c74415a9v;
                C76615atM.A02(enumC104710jqR, c76615atM, new C75659aV4(c75838abL, 0), C76615atM.A01(c76615atM));
            }
            map.remove(enumC104710jqR);
        }
    }
}
