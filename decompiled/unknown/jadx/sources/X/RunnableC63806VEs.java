package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VEs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63806VEs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDelayedForegroundWork$post$runnable$1";
    public final /* synthetic */ EnumC60601Tph A00;
    public final /* synthetic */ C61132TyP A01;
    public final /* synthetic */ C7T1 A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public RunnableC63806VEs(EnumC60601Tph enumC60601Tph, C61132TyP c61132TyP, C7T1 c7t1, Function0 function0, Function1 function1, boolean z) {
        this.A02 = c7t1;
        this.A04 = function1;
        this.A01 = c61132TyP;
        this.A00 = enumC60601Tph;
        this.A03 = function0;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7T1 c7t1 = this.A02;
        boolean A0J = ((C1J3) AbstractC213519w.A0l(c7t1.A01)).A0J();
        EnumC60601Tph enumC60601Tph = this.A00;
        C61132TyP c61132TyP = this.A01;
        boolean z = this.A05;
        Function0 function0 = this.A03;
        Function1 function1 = this.A04;
        synchronized (c7t1) {
            HashMap hashMap = c7t1.A02;
            Integer num = (Integer) hashMap.get(enumC60601Tph);
            int i = c61132TyP.A00;
            if (num != null && num.intValue() == i) {
                HashMap hashMap2 = c7t1.A03;
                hashMap2.remove(enumC60601Tph);
                if (!A0J) {
                    if (z) {
                        hashMap.remove(enumC60601Tph);
                    } else {
                        EnumC60601Tph enumC60601Tph2 = c61132TyP.A01;
                        RunnableC63806VEs runnableC63806VEs = new RunnableC63806VEs(enumC60601Tph2, c61132TyP, c7t1, function0, function1, true);
                        hashMap2.put(enumC60601Tph2, runnableC63806VEs);
                        AbstractC57875Sfu.A0J(c7t1.A04).postDelayed(runnableC63806VEs, 5000L);
                    }
                }
                if (A0J) {
                    function1.invoke(c61132TyP);
                } else {
                    function0.invoke();
                }
            }
        }
    }
}
