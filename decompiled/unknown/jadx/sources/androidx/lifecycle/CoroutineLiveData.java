package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F6;
import X.C4I3;
import X.C71857Ypp;
import X.C71874YqE;
import X.C80020bvp;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class CoroutineLiveData extends MediatorLiveData {
    public BlockRunner blockRunner;

    public final Object clearSource$lifecycle_livedata(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 1) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    i = c80020bvp.A00;
                    if (i == 0 && i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 1);
        Object obj2 = c80020bvp.A01;
        i = c80020bvp.A00;
        if (i == 0) {
        }
        AnonymousClass054.A01(obj2);
        return Unit.INSTANCE;
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        BlockRunner blockRunner = this.blockRunner;
        if (blockRunner != null) {
            C3F6 c3f6 = blockRunner.cancellationJob;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            blockRunner.cancellationJob = null;
            if (blockRunner.runningJob == null) {
                blockRunner.runningJob = C1FN.A05(new C71857Ypp(blockRunner, (C4I3) null, 0), blockRunner.scope);
            }
        }
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        BlockRunner blockRunner = this.blockRunner;
        if (blockRunner != null) {
            if (blockRunner.cancellationJob != null) {
                throw AnonymousClass001.A0R("Cancel call cannot happen without a maybeRun");
            }
            blockRunner.cancellationJob = C1FN.A04(AbstractC27618Dvy.A1F(), new C71874YqE(blockRunner, null, 0), blockRunner.scope);
        }
    }
}
