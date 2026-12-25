package X;

import android.view.View;
import com.facebook.messaging.mentions.xma.MentionXMACTAFragment;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195119iS implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("xma_mention_reshare_cta");
    public C65062Vm2 A00;

    public static final void A00(C195119iS c195119iS, String str) {
        C65054Vlt.A17(str, 0);
        MentionXMACTAFragment mentionXMACTAFragment = new MentionXMACTAFragment();
        mentionXMACTAFragment.setArguments(C0AU.A00(C02460Cn.A01("story_id", str)));
        mentionXMACTAFragment.A1V(c195119iS.A00.getChildFragmentManager(), "MentionXMACTAFragment");
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        List list;
        C136806tW c136806tW;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A01)) {
            return false;
        }
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        PRV prv = (A0e == null || (list = A0e.A00) == null || (c136806tW = (C136806tW) list.get(0)) == null) ? null : c136806tW.A01;
        C65054Vlt.A18(prv, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.customtemplate.mentions.MentionsXmaCustomTemplateProps");
        String str = ((C9J4) prv).A01;
        C65062Vm2 c65062Vm2 = this.A00;
        c65062Vm2.getChildFragmentManager().A1R(new C43400Lzf(this, str), c65062Vm2, "mention_xma_cta_result");
        A00(this, str);
        return A1W;
    }
}
