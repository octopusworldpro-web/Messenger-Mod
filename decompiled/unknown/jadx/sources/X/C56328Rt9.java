package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Rt9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56328Rt9 implements SYR {
    public C13Y A00;
    public InterfaceC57427SVu A01;
    public InterfaceC57547SaN A02;
    public RWS A03;
    public java.util.Set A04;

    @Override // X.SYR
    public void G5z(C54861R9e c54861R9e) {
        C65054Vlt.A13(c54861R9e);
        ((C22131Ds) this.A00.DrS()).A01();
        this.A04.remove(c54861R9e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003c, code lost:
    
        if ((X.C55176ROf.A00(r9, "isSpectraGameScoreShare") instanceof com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel) == false) goto L8;
     */
    @Override // X.SYR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEq(EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, User user, String str) {
        Executor A16;
        SettableFuture A03;
        Runnable shx;
        RWS rws = this.A03;
        InterfaceC57547SaN interfaceC57547SaN = this.A02;
        SettableFuture CFQ = this.A01.CFQ();
        RP8 CbU = interfaceC57547SaN.CbU();
        String str2 = CbU.A0L;
        STL stl = CbU.A03;
        C65054Vlt.A0v(CFQ);
        C31233GYw c31233GYw = new C31233GYw(stl, interfaceC57547SaN, CFQ, enumC21711Bk, rws, str2, str, 0);
        boolean A0u = ThreadKey.A0u(threadKey);
        boolean z = A0u && CFQ.isDone();
        if (!((AnonymousClass264) rws.A0B.DrS()).A02(rws.A02) || !A0u) {
            if (user == null || (!user.A07() && !user.A08())) {
                if (!threadKey.A1K()) {
                    c31233GYw.invoke(threadKey, broadcastFlowMnetItem);
                    ((C22131Ds) this.A00.DrS()).A05(new SEA(threadKey, this));
                }
                C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A05(rws.A02, 66475);
                A16 = C5N9.A16(17932);
                C65054Vlt.A16(threadSummary);
                A03 = c173378iH.A03(threadSummary);
                shx = new SHX(threadKey, broadcastFlowMnetItem, A03, c31233GYw);
                A03.addListener(shx, A16);
                ((C22131Ds) this.A00.DrS()).A05(new SEA(threadKey, this));
            }
            A16 = C5N9.A16(17929);
            A03 = ((C173368iG) AbstractC213519w.A0o(rws.A0N)).A05(rws.A02, user, z);
            shx = new SGJ(broadcastFlowMnetItem, A03, c31233GYw);
            A03.addListener(shx, A16);
            ((C22131Ds) this.A00.DrS()).A05(new SEA(threadKey, this));
        }
        if (user == null) {
            UserKey A0e = ThreadKey.A0e(threadKey);
            if (A0e == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C2W5) AbstractC213519w.A0l(rws.A09)).A00(rws.A00, rws.A02, A0e).A02(new C55829Rk7(threadKey, broadcastFlowMnetItem, rws, c31233GYw, z));
            ((C22131Ds) this.A00.DrS()).A05(new SEA(threadKey, this));
        }
        A16 = C5N9.A16(17929);
        A03 = ((C173368iG) AbstractC213519w.A0o(rws.A0N)).A05(rws.A02, user, z);
        shx = new SGJ(broadcastFlowMnetItem, A03, c31233GYw);
        A03.addListener(shx, A16);
        ((C22131Ds) this.A00.DrS()).A05(new SEA(threadKey, this));
    }

    @Override // X.SYR
    public void GEs(String str) {
        C65054Vlt.A13(str);
        RWS rws = this.A03;
        SettableFuture CFQ = this.A01.CFQ();
        String str2 = this.A02.CbU().A0L;
        C65054Vlt.A13(CFQ);
        AbstractC213519w.A16(rws.A05).execute(new SGK(rws, CFQ, str2));
        ((C22131Ds) this.A00.DrS()).A05(new SEB(this, str));
    }
}
