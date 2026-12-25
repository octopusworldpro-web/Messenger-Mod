package com.facebook.messaging.aibot.nux.homenav;

import X.AbstractC23098Bag;
import X.AbstractC42041LLu;
import X.C4HT;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.InterfaceC164068Fv;
import X.InterfaceC85094Ln;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;

/* loaded from: classes10.dex */
public final class AiBotNuxBottomsheetLeftNavFragment extends AiBotNuxBottomsheetFragment implements C4HT {
    public InterfaceC85094Ln A00;

    @Override // com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment
    public void A2J(InterfaceC164068Fv interfaceC164068Fv) {
        if (A2I() == EnumC106905Uv.A0W || A2I() == EnumC106905Uv.A0a) {
            AbstractC42041LLu.A00(requireContext(), null, A2I(), AbstractC23098Bag.A08(this), interfaceC164068Fv, this.A00);
        }
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A00 = interfaceC85094Ln;
    }
}
