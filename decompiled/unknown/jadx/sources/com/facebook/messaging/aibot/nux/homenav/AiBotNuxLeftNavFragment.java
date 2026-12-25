package com.facebook.messaging.aibot.nux.homenav;

import X.C0PC;
import X.C2Ri;
import X.C2UR;
import X.C43693MAm;
import X.C4HT;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.EnumC21941Cr;
import X.InterfaceC164068Fv;
import X.InterfaceC85094Ln;
import X.L4T;
import com.facebook.messaging.aibot.nux.AiBotNuxFragment;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AiBotNuxLeftNavFragment extends AiBotNuxFragment implements C4HT {
    public InterfaceC85094Ln A00;

    @Override // com.facebook.messaging.aibot.nux.AiBotNuxFragment
    public void A20(InterfaceC164068Fv interfaceC164068Fv) {
        InterfaceC85094Ln interfaceC85094Ln;
        if ((A1z() == EnumC106905Uv.A0W || A1z() == EnumC106905Uv.A0a) && (interfaceC85094Ln = this.A00) != null) {
            AiHomeDrawerFolderKey aiHomeDrawerFolderKey = new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = C43693MAm.A03;
            Integer num = C0PC.A00;
            EnumC106905Uv A1z = A1z();
            C43693MAm c43693MAm = new C43693MAm();
            c43693MAm.A01 = num;
            c43693MAm.A00 = A1z;
            c43693MAm.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, c43693MAm);
            HeterogeneousMap A002 = A00.A00();
            EnumC106905Uv A1z2 = A1z();
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0a;
            C61854UQj c61854UQj = new C61854UQj(null, A1z2 == enumC106905Uv ? L4T.A0E : L4T.A0B, null, aiHomeDrawerFolderKey, A002, null, "", null);
            if (A1z() == enumC106905Uv) {
                num = C0PC.A01;
            }
            interfaceC85094Ln.Frt(c61854UQj, num);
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
