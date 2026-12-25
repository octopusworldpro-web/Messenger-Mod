package X;

import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;

/* loaded from: classes7.dex */
public final class GPR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(Object obj, GPR gpr) {
        gpr.A04 = obj;
        gpr.A00 |= Integer.MIN_VALUE;
        return gpr.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return HatchProductRepository.A05((HatchProductRepository) A01(obj, this), null, null, this, 0L);
            case 1:
                return HatchProductRepository.A06((HatchProductRepository) A01(obj, this), null, null, this, 0L);
            case 2:
                return HatchConversationRepository.A0E((HatchConversationRepository) A01(obj, this), null, this, null, 0L);
            case 3:
                return ((MermaidSvgRenderer) A01(obj, this)).A03(null, null, this);
            case 4:
                return ((HatchFileActionRepository) A01(obj, this)).A0D(null, this, 0L);
            default:
                Object A04 = ((HatchFileRepository) A01(obj, this)).A04(null, null, this, 0L);
                return A04 == EnumC23891Lj.A02 ? A04 : AbstractC27617Dvx.A0j(A04);
        }
    }
}
