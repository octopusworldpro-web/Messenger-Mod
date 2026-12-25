package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77683bHo implements InterfaceC64466VcD {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final FbUserSession A04;
    public final C58992yb A05;

    public C77683bHo(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A04 = fbUserSession;
        this.A03 = threadKey;
        this.A05 = AbstractC28461dY.A02(fbUserSession, 18046);
        this.A01 = C57742wP.A02(66741);
        this.A02 = C57762wR.A00(263366);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16712);
    }

    private final void A00(Context context, Emoji emoji, Long l) {
        String str;
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A05.orNull();
        C13Y c13y = this.A00;
        C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(c13y);
        ThreadKey threadKey = this.A03;
        if (c1Qo.A09("change_quick_reaction", C7CZ.A01(threadKey).typeId, C92366faw.A00) && ((C1Qo) AbstractC213519w.A0l(c13y)).A06() && interfaceC44685Mfw != null) {
            if (emoji == null || (str = ((BasicEmoji) emoji).A00) == null) {
                str = "";
            }
            AbstractC213619x.A1O(this.A01);
            interfaceC44685Mfw.AbB(threadKey, l, AbstractC166108Oq.A0u(), str);
            return;
        }
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A04;
        C77682bHn c77682bHn = new C77682bHn();
        c77682bHn.A00 = fbUserSession;
        c77682bHn.A05 = threadKey;
        c77682bHn.A02 = C57742wP.A02(65567);
        c77682bHn.A06 = AbstractC28461dY.A02(fbUserSession, 18046);
        c77682bHn.A03 = C57742wP.A02(66741);
        c77682bHn.A04 = AbstractC21971Cx.A01(fbUserSession, 131376);
        c77682bHn.A01 = C57762wR.A00(114821);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77682bHn.GJJ(context, emoji, l);
    }

    @Override // X.InterfaceC64466VcD
    public void GJJ(Context context, Emoji emoji, Long l) {
        C65054Vlt.A13(context);
        A00(context, emoji, l);
    }

    @Override // X.InterfaceC64466VcD
    public void GJL(Context context, Emoji emoji) {
        C65054Vlt.A13(context);
        A00(context, emoji, null);
    }
}
