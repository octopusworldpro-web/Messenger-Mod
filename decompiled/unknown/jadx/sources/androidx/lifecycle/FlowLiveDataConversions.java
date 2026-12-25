package androidx.lifecycle;

import X.AbstractC22321Em;
import X.AbstractC39161ze;
import X.C0PC;
import X.C0QG;
import X.C1014451u;
import X.C146797Xm;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FQ;
import X.C20Z;
import X.C2GC;
import X.C39191zi;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C65054Vlt;
import X.C92425fby;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class FlowLiveDataConversions {
    @NeverInline
    public static final InterfaceC27418DsM asFlow(LiveData liveData) {
        C65054Vlt.A17(liveData, 0);
        return C20Z.A00(C0PC.A00, C2GC.A00(new C1014451u((C4I3) null, liveData, 2)), -1);
    }

    public static final LiveData asLiveData(InterfaceC27418DsM interfaceC27418DsM, C4JG c4jg, long j) {
        C65054Vlt.A13(interfaceC27418DsM);
        C146797Xm c146797Xm = new C146797Xm(interfaceC27418DsM, (C4I3) null, 0, 42);
        CoroutineLiveData coroutineLiveData = new CoroutineLiveData();
        C1EW c1ew = new C1EW((C3F6) c4jg.get(C3F6.A00));
        C3F1 c3f1 = C1FQ.A00;
        C1F5 A02 = C1F3.A02(AbstractC22321Em.A02(((C39191zi) AbstractC39161ze.A00).A01, c4jg).plus(c1ew));
        C92425fby c92425fby = new C92425fby(coroutineLiveData, 0);
        BlockRunner blockRunner = new BlockRunner();
        blockRunner.liveData = coroutineLiveData;
        blockRunner.block = c146797Xm;
        blockRunner.timeoutInMs = 5000L;
        blockRunner.scope = A02;
        blockRunner.onDone = c92425fby;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        coroutineLiveData.blockRunner = blockRunner;
        if (interfaceC27418DsM instanceof InterfaceC27615Dvv) {
            boolean A03 = C0QG.A00().A03();
            Object value = ((InterfaceC27615Dvv) interfaceC27418DsM).getValue();
            if (!A03) {
                coroutineLiveData.postValue(value);
                return coroutineLiveData;
            }
            coroutineLiveData.setValue(value);
        }
        return coroutineLiveData;
    }
}
