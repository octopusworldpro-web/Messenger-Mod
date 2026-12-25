package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;

/* loaded from: classes9.dex */
public final class MD1 implements InterfaceC44558Mdt {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ Note A03;
    public final /* synthetic */ Li1 A04;
    public final /* synthetic */ C41986LJn A05;
    public final /* synthetic */ C42828LlV A06;

    public MD1(Context context, FbUserSession fbUserSession, Note note, Li1 li1, C41986LJn c41986LJn, C42828LlV c42828LlV, int i) {
        this.A06 = c42828LlV;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = note;
        this.A04 = li1;
        this.A05 = c41986LJn;
        this.A00 = i;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        String str;
        C65054Vlt.A17(interfaceC44682Mft, 0);
        C42828LlV c42828LlV = this.A06;
        Context context = this.A01;
        FbUserSession fbUserSession = this.A02;
        int id = interfaceC44682Mft.getId();
        Note note = this.A03;
        Li1 li1 = this.A04;
        C41986LJn c41986LJn = this.A05;
        int i = this.A00;
        if (id == 76) {
            C42828LlV.A00(fbUserSession, note, li1, i, true);
            str = "POSITIVE";
        } else {
            if (id != 77) {
                return;
            }
            C42828LlV.A00(fbUserSession, note, li1, i, false);
            str = "NEGATIVE";
        }
        W05.A02(context, fbUserSession, new WK7(context, 1), new W04("com.bloks.www.fb.ai_comments.feedback.frx.controller", C5NB.A18("feedback_type", str, C02460Cn.A00(AbstractC27616Dvw.A00(23), c41986LJn.A01), C02460Cn.A00("suggestion_text", c41986LJn.A02), C02460Cn.A00("location", C5N8.A00(737))), false), (W05) C57822wX.A01(196661), C92366faw.A00);
        C42968Loc c42968Loc = c42828LlV.A00;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c42828LlV.A00 = null;
    }
}
