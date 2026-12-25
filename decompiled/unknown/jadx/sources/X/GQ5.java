package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQ5 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ5(Object obj, C4I3 c4i3, int i, int i2) {
        super(1, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A02;
        int i3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new GQ5(obj, c4i3, i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQ5) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView.A04(r1, r8, r0) == r3) goto L18;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
            case 1:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A02;
                    int i = this.A01;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                C57890SgA c57890SgA = new C57890SgA(hatchBrowserController, this.A01, 68);
                C58012Si8 c58012Si8 = new C58012Si8(hatchBrowserController, 50);
                GQf gQf = new GQf(hatchBrowserController, null, 16);
                this.A00 = 1;
                obj2 = HatchBrowserController.A07(hatchBrowserController, this, c57890SgA, c58012Si8, gQf);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
        }
    }
}
