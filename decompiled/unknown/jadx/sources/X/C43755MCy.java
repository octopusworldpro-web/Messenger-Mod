package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MCy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43755MCy implements InterfaceC44558Mdt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42568Lfe A01;
    public final /* synthetic */ boolean A02;

    public C43755MCy(FbUserSession fbUserSession, C42568Lfe c42568Lfe, boolean z) {
        this.A01 = c42568Lfe;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        C65054Vlt.A13(interfaceC44682Mft);
        C42568Lfe c42568Lfe = this.A01;
        FbUserSession fbUserSession = this.A00;
        int id = interfaceC44682Mft.getId();
        boolean z = this.A02;
        if (id == 2131429437) {
            C42568Lfe.A00(c42568Lfe);
        } else if (id == 2131429436) {
            C26297DJm c26297DJm = c42568Lfe.A05;
            if (c26297DJm != null) {
                c26297DJm.A01(c42568Lfe.A07, "chat_theme_picker", c42568Lfe.A09, c42568Lfe.A08);
            }
        } else if (id == 2131429438) {
            InterfaceC44687Mfz A00 = KDC.A0b().A00(c42568Lfe.A00);
            String valueOf = String.valueOf(c42568Lfe.A07.A0S);
            ThreadKey threadKey = c42568Lfe.A03;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC06590Wk abstractC06590Wk = c42568Lfe.A01;
            C139236xt c139236xt = (C139236xt) A00;
            C65054Vlt.A0w(abstractC06590Wk);
            EnumC203169zE enumC203169zE = EnumC203169zE.A02;
            C42963LoX A0N = C5NC.A0N(c139236xt);
            A0N.A09 = EnumC203139zB.A0L;
            A0N.A01 = enumC203169zE;
            A0N.A0C = valueOf;
            C42963LoX.A00(abstractC06590Wk, fbUserSession, A0N, c139236xt, threadKey);
            A00.A7e(new C43669M9o(0, c42568Lfe, z));
        }
        C42968Loc c42968Loc = c42568Lfe.A04;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c42568Lfe.A04 = null;
    }
}
