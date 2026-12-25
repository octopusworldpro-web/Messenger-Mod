package androidx.compose.animation.core;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC71813Yot;
import X.AbstractC96250gt9;
import X.AbstractC96272gtW;
import X.AnonymousClass054;
import X.C0PC;
import X.C100264iM5;
import X.C395320w;
import X.C4I3;
import X.C95964goC;
import X.C98193haO;
import X.C98423hl3;
import X.C98584hnp;
import X.EnumC23891Lj;
import X.InterfaceC101464ioX;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "androidx.compose.animation.core.Animatable$runAnimation$2", f = "Animatable.kt", l = {308}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class Animatable$runAnimation$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ InterfaceC101464ioX $animation;
    public final /* synthetic */ Function1 $block;
    public final /* synthetic */ Object $initialVelocity;
    public final /* synthetic */ long $startTime;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C98193haO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Animatable$runAnimation$2(C98193haO c98193haO, InterfaceC101464ioX interfaceC101464ioX, Object obj, C4I3 c4i3, Function1 function1, long j) {
        super(1, c4i3);
        this.this$0 = c98193haO;
        this.$initialVelocity = obj;
        this.$animation = interfaceC101464ioX;
        this.$startTime = j;
        this.$block = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        C98193haO c98193haO = this.this$0;
        Object obj = this.$initialVelocity;
        return new Animatable$runAnimation$2(c98193haO, this.$animation, obj, c4i3, this.$block, this.$startTime);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((Animatable$runAnimation$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C98584hnp c98584hnp;
        C395320w A0r;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C98193haO c98193haO = this.this$0;
                c98193haO.A02.A02 = (AbstractC96250gt9) ((C98423hl3) c98193haO.A05).A01.invoke(this.$initialVelocity);
                this.this$0.A07.GXE(this.$animation.Dcs());
                AbstractC27618Dvy.A1O(this.this$0.A06, true);
                C98584hnp c98584hnp2 = this.this$0.A02;
                c98584hnp = new C98584hnp(AbstractC96272gtW.A00(c98584hnp2.A02), c98584hnp2.A04, c98584hnp2.A05.getValue(), c98584hnp2.A01, Long.MIN_VALUE, c98584hnp2.A03);
                A0r = AbstractC27617Dvx.A0r();
                InterfaceC101464ioX interfaceC101464ioX = this.$animation;
                long j = this.$startTime;
                C100264iM5 c100264iM5 = new C100264iM5(0, A0r, this.$block, c98584hnp, this.this$0);
                this.L$0 = c98584hnp;
                this.L$1 = A0r;
                this.label = 1;
                if (SuspendAnimationKt.A01(interfaceC101464ioX, c98584hnp, this, c100264iM5, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A0r = (C395320w) this.L$1;
                c98584hnp = (C98584hnp) this.L$0;
                AnonymousClass054.A01(obj);
            }
            Integer num = A0r.element ? C0PC.A00 : C0PC.A01;
            C98193haO.A03(this.this$0);
            C95964goC c95964goC = new C95964goC();
            c95964goC.A00 = c98584hnp;
            c95964goC.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95964goC;
        } catch (CancellationException e) {
            C98193haO.A03(this.this$0);
            throw e;
        }
    }
}
