package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gcp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31438Gcp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31438Gcp(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A03 = obj;
        this.A01 = obj2;
        this.A05 = z;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (2 - this.$t != 0) {
            FQI.A02(AbstractC27618Dvy.A0H(obj, obj2), (HatchComposerPrefill) this.A04, (HatchChatClient) this.A01, (Function1) this.A03, (Function1) this.A02, F9E.A00(this.A00), this.A05);
        } else {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            C29592FcB c29592FcB = (C29592FcB) this.A04;
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
            AbstractC29461FXx.A04((LazyListState) this.A03, A0H, (C100174iKQ) this.A01, c29592FcB, interfaceC102337j43, F9E.A00(this.A00), this.A05);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31438Gcp(HatchChatClient hatchChatClient, Function1 function1, Function1 function12, int i, boolean z) {
        super(2);
        this.$t = 0;
        this.A01 = hatchChatClient;
        this.A05 = z;
        this.A04 = null;
        this.A03 = function1;
        this.A02 = function12;
        this.A00 = i;
    }
}
