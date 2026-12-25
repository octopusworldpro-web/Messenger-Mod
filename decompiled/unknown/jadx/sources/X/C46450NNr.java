package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NNr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46450NNr extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44510Md7 A01;
    public AiBotImmersivePreviewTabViewModel A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-805823539, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 40);
            c2kw.A08();
            c2kw.A0B(-805823538, 0);
            AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = this.A02;
            C48839OSm c48839OSm = (C48839OSm) AbstractC89664di.A01(c2kw, aiBotImmersivePreviewTabViewModel.A0D);
            c2kw.A08();
            c2kw.A0B(-805823537, 0);
            C48276O2w c48276O2w = (C48276O2w) C2KY.A00(c2kw, new C57965ShN(this, 4), new Object[]{Boolean.valueOf(AiBotImmersivePreviewTabViewModel.A02(aiBotImmersivePreviewTabViewModel.A05(), aiBotImmersivePreviewTabViewModel))});
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            boolean z = !c48839OSm.A05;
            InterfaceC44510Md7 interfaceC44510Md7 = this.A01;
            C5NA.A19(1, fbUserSession, migColorScheme, anonymousClass235);
            C65054Vlt.A0x(c48276O2w);
            C65054Vlt.A0z(interfaceC44510Md7);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0f());
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2ZW(fbUserSession, c23j, null, C49480Okt.A00, migColorScheme, null, C2a9.A0H(c2kw, 2132026942), null, false));
            A11.add(DM8.A00(fbUserSession, anonymousClass235, c2kw, interfaceC44510Md7, c48276O2w, migColorScheme, C0PC.A00, z));
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
