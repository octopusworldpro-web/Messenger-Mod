package X;

import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQ3 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ3(Object obj, C4I3 c4i3, int i, boolean z) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t == 0) {
            return new GQ3(this.A01, c4i3, 0, this.A02);
        }
        return new GQ3(this.A01, c4i3, 1, this.A02);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQ3) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS;
        C27133DmX c27133DmX;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            HatchMuseEligibilityCache hatchMuseEligibilityCache = (HatchMuseEligibilityCache) this.A01;
            boolean z = this.A02;
            this.A00 = 1;
            Object A09 = hatchMuseEligibilityCache.A09(z, this);
            return A09 == enumC23891Lj ? enumC23891Lj : A09;
        }
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean z2 = this.A02;
        Transport transport = (Transport) this.A01;
        C3F6 c3f6 = transport.A0R;
        if (!z2) {
            if (c3f6 == null || !c3f6.EMz() || !transport.A0J.get()) {
                C3F6 c3f62 = transport.A0R;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                interfaceC27704DxS = transport.A0Q;
                c27133DmX = new C27133DmX(transport, null, 34);
            }
            return Unit.INSTANCE;
        }
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        transport.A0J.set(true);
        interfaceC27704DxS = transport.A0Q;
        c27133DmX = new C27133DmX(transport, null, 33);
        transport.A0R = C1FN.A05(c27133DmX, interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
