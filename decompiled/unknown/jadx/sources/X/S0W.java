package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;

/* loaded from: classes11.dex */
public final class S0W implements BRE {
    public FbUserSession A00;

    @Override // X.BRE
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public boolean EWO(AbstractC51798Plt abstractC51798Plt) {
        InlineEntityMetadata inlineEntityMetadata;
        C65054Vlt.A17(abstractC51798Plt, 0);
        C137326uc c137326uc = (C137326uc) abstractC51798Plt.CZl(C112205i5.A00);
        boolean A0x = AnonymousClass002.A0x(c137326uc != null ? c137326uc.A00 : 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        CharSequence A00 = O9Z.A00(fbUserSession, abstractC51798Plt);
        return (A00 == null || A00.length() <= 0 || A0x || abstractC51798Plt.EG9(C112285iD.A00) || (inlineEntityMetadata = (InlineEntityMetadata) abstractC51798Plt.CZl(C114435lo.A00)) == null || !(inlineEntityMetadata.A00.isEmpty() ^ true)) ? false : true;
    }
}
