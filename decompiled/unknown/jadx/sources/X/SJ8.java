package X;

import android.content.res.Resources;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.forker.Process;
import java.util.List;

/* loaded from: classes11.dex */
public final class SJ8 implements Runnable {
    public static final String __redex_internal_original_name = "FrescoVitoSlideshowComponentSpec$onMount$animation$1";
    public int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ContextChain A02;
    public final /* synthetic */ Q87 A03;
    public final /* synthetic */ C51192jn A04;
    public final /* synthetic */ C25611Wa A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ C2MW A08;

    public SJ8(ContextChain contextChain, Q87 q87, C51192jn c51192jn, C25611Wa c25611Wa, Object obj, List list, C2MW c2mw, int i, int i2) {
        this.A08 = c2mw;
        this.A01 = i2;
        this.A05 = c25611Wa;
        this.A03 = q87;
        this.A07 = list;
        this.A04 = c51192jn;
        this.A06 = obj;
        this.A02 = contextChain;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = (this.A00 + 1) % this.A01;
        C25611Wa c25611Wa = this.A05;
        Resources A04 = c25611Wa.A04();
        Q87 q87 = this.A03;
        List list = this.A07;
        C51192jn c51192jn = this.A04;
        Object obj = this.A06;
        ContextChain contextChain = this.A02;
        C8GZ c8gz = (C8GZ) q87.A02(q87.A00);
        if (c8gz == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!c8gz.ESU() || c8gz.EE8()) {
            C8GZ A08 = q87.A08();
            if (!A08.ESU() || A08.EE8()) {
                q87.A09();
                QTQ.A08(A04, (android.net.Uri) list.get(i % list.size()), contextChain, q87, c51192jn, obj);
            }
        }
        this.A00 = i;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(AnonymousClass001.A1W(i), Process.WAIT_RESULT_STOPPED), QTQ.class);
        }
    }
}
