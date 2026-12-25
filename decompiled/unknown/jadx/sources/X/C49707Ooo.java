package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;

/* renamed from: X.Ooo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49707Ooo implements InterfaceC180078to {
    public final FbUserSession A00;
    public final /* synthetic */ C45622MwH A01;

    public C49707Ooo(FbUserSession fbUserSession, C45622MwH c45622MwH) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = c45622MwH;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC180078to
    public void Atr(String str, String str2) {
    }

    @Override // X.InterfaceC180078to
    public C9NT Dgn() {
        return C45622MwH.A02(this.A01).A0J.getValue() == EnumC47818NtI.A03 ? C9NT.A04 : C9NT.A02;
    }

    @Override // X.InterfaceC180078to
    public boolean EcZ() {
        return false;
    }

    @Override // X.InterfaceC180078to
    public void Eux() {
    }

    @Override // X.InterfaceC180078to
    public void FNJ() {
    }

    @Override // X.InterfaceC180078to
    public void FNK() {
    }

    @Override // X.InterfaceC180078to
    public void FNP(boolean z) {
        C45529MuW A02 = C45622MwH.A02(this.A01);
        A02.A0C.A0E(C45529MuW.A01(A02).A04.A0Y);
    }

    @Override // X.InterfaceC180078to
    public void GFE(String str) {
        C65054Vlt.A13(str);
        MetaAiRsysSdkRealTimeSession Bdg = C45622MwH.A02(this.A01).A0C.A03.Bdg();
        if (Bdg != null) {
            C1FN.A07(new PG1(null, Bdg, str, null, 20), Bdg.A0a);
        }
    }

    @Override // X.InterfaceC180078to
    public void GhF(C9NT c9nt) {
        C45529MuW A02;
        EnumC47818NtI enumC47818NtI;
        C9NT c9nt2 = C9NT.A04;
        C45622MwH c45622MwH = this.A01;
        if (c9nt != c9nt2) {
            A02 = C45622MwH.A02(c45622MwH);
            enumC47818NtI = EnumC47818NtI.A02;
        } else {
            if (c45622MwH.getActivity() == null) {
                PVB A0n = AbstractC23095Bad.A0n(this.A00);
                if (A0n != null) {
                    Context requireContext = c45622MwH.requireContext();
                    ThreadKey threadKey = C45529MuW.A00(c45622MwH).A03;
                    A0n.Edi(requireContext, (EnumC106905Uv) c45622MwH.entryPoint$delegate.getValue(), threadKey, ((AiThreadIdentifier) c45622MwH.aiThreadIdentifier$delegate.getValue()).A01, c45622MwH.threadViewSource$delegate.getValue().toString(), true);
                    return;
                }
                return;
            }
            A02 = C45622MwH.A02(c45622MwH);
            enumC47818NtI = EnumC47818NtI.A03;
        }
        EnumC47818NtI enumC47818NtI2 = EnumC47818NtI.A02;
        if (enumC47818NtI == enumC47818NtI2) {
            while (!AbstractC45134MnD.A1Y(enumC47818NtI2, A02.A0I)) {
            }
        } else if (OO2.A01()) {
            A02.A0D.Gjg(C49325Oi5.A00);
        } else {
            C45529MuW.A06(A02);
        }
    }

    @Override // X.InterfaceC180078to
    public boolean GhH() {
        return false;
    }
}
