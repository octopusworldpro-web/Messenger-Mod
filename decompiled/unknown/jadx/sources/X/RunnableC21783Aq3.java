package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.log.gen.LogModel;
import com.facebook.rsys.state.gen.State;
import java.util.Iterator;

/* renamed from: X.Aq3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21783Aq3 implements Runnable {
    public static final String __redex_internal_original_name = "RsysRtcEngine$setActiveCall$1$onAppModel$1";
    public final /* synthetic */ C21508AhH A00;
    public final /* synthetic */ AbstractC21836ArT A01;

    public RunnableC21783Aq3(C21508AhH c21508AhH, AbstractC21836ArT abstractC21836ArT) {
        this.A00 = c21508AhH;
        this.A01 = abstractC21836ArT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        if (r3 != 4) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f A[LOOP:0: B:27:0x0089->B:29:0x008f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C21367AeZ c21367AeZ;
        Object A01;
        Iterator it;
        C21508AhH c21508AhH = this.A00;
        AbstractC21836ArT abstractC21836ArT = this.A01;
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (c21437Afv == null) {
            return;
        }
        C21555AkG c21555AkG = c21508AhH.A0E;
        C21367AeZ c21367AeZ2 = c21555AkG.A00;
        if (c21367AeZ2 != null && c21367AeZ2.A00.CN8() != null && C65054Vlt.areEqual(c21367AeZ2.A00.CN8(), c21437Afv.A02.CN8())) {
            c21367AeZ = c21555AkG.A00;
            if (c21367AeZ == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            if (abstractC21836ArT.A01(CallModel.CONVERTER) == null) {
                c21367AeZ = null;
                c21555AkG.A00 = null;
                C21556AkH c21556AkH = c21508AhH.A0F;
                A01 = abstractC21836ArT.A01(State.CONVERTER);
                if (A01 != null) {
                    throw AnonymousClass001.A0Q();
                }
                int i = ((State) A01).callState;
                if (i != 0) {
                    if (i == 1 || i == 2 || i == 3) {
                        c21556AkH.A00.close();
                    }
                    it = c21508AhH.A0K.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC22876BSk) it.next()).EBE(c21508AhH.A02, c21367AeZ, abstractC21836ArT, c21508AhH.A0H);
                    }
                    return;
                }
                c21556AkH.A00.open();
                it = c21508AhH.A0K.iterator();
                while (it.hasNext()) {
                }
                return;
            }
            LogModel logModel = (LogModel) abstractC21836ArT.A01(LogModel.CONVERTER);
            String str = logModel == null ? "CallTriggerNotSet" : logModel.callTrigger;
            C21508AhH c21508AhH2 = c21555AkG.A04;
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c21367AeZ = new C21367AeZ(c21555AkG.A01, c21555AkG.A02, c21508AhH2, c21437Afv, c21555AkG.A05, str);
            c21555AkG.A00 = c21367AeZ;
        }
        c21367AeZ.A01 = abstractC21836ArT;
        C21556AkH c21556AkH2 = c21508AhH.A0F;
        A01 = abstractC21836ArT.A01(State.CONVERTER);
        if (A01 != null) {
        }
    }
}
