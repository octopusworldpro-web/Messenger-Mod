package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AA9 implements BS7 {
    public final /* synthetic */ BVT A00;
    public final /* synthetic */ HeroExoPlayer2InitHelper A01;
    public final /* synthetic */ boolean A02;

    public AA9(BVT bvt, HeroExoPlayer2InitHelper heroExoPlayer2InitHelper, boolean z) {
        this.A02 = z;
        this.A00 = bvt;
        this.A01 = heroExoPlayer2InitHelper;
    }

    @Override // X.BS7
    public void F43(ABX abx) {
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList immutableList = abx.A00;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                CharSequence charSequence = ((C87050e14) it.next()).A0G;
                C85876dfR c85876dfR = new C85876dfR();
                c85876dfR.A00 = charSequence;
                A11.add(c85876dfR);
            }
        }
        ((C8P3) this.A00).A2r.F45(A11);
    }

    @Override // X.BS7
    public void F45(List list) {
        if (this.A02) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CharSequence charSequence = ((C87050e14) it.next()).A0G;
                C85876dfR c85876dfR = new C85876dfR();
                c85876dfR.A00 = charSequence;
                A11.add(c85876dfR);
            }
        }
        ((C8P3) this.A00).A2r.F45(A11);
    }
}
