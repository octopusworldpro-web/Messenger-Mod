package X;

import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;

/* renamed from: X.GOg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31045GOg extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31045GOg(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A06;
        switch (i) {
            case 0:
                return ((HatchActivationQplLogger) obj2).A02(null, this, null);
            case 1:
                return ((HatchActivationQplLogger) obj2).A01(null, null, this, null);
            case 2:
                return HatchChatViewModel.A01((HatchChatViewModel) obj2, null, this);
            default:
                return ((G7P) obj2).A02(null, this);
        }
    }
}
