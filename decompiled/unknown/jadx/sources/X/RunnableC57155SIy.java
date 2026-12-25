package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.SIy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57155SIy implements Runnable {
    public static final String __redex_internal_original_name = "MsysAdvancedCryptoStickerForwardHelper$sendStickerMessage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC135096qW A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ C55537Rf8 A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC57155SIy(FbUserSession fbUserSession, C13Y c13y, InterfaceC135096qW interfaceC135096qW, Message message, C55537Rf8 c55537Rf8, Long l, String str, String str2) {
        this.A03 = message;
        this.A04 = c55537Rf8;
        this.A00 = fbUserSession;
        this.A06 = str;
        this.A05 = l;
        this.A07 = str2;
        this.A02 = interfaceC135096qW;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri A07;
        Message message = this.A03;
        String str = message.A23;
        if (message.A0e == null || str == null) {
            return;
        }
        C55537Rf8 c55537Rf8 = this.A04;
        FbUserSession fbUserSession = this.A00;
        CallerContext callerContext = C55537Rf8.A05;
        Sticker A00 = ((Qw2) AbstractC21971Cx.A05(fbUserSession, 164178)).A00(str);
        if (A00 != null) {
            C602933c c602933c = ((C20715AFo) AbstractC213519w.A0l(c55537Rf8.A03)).A09(A00)[0];
            C13Y c13y = c55537Rf8.A02;
            android.net.Uri A04 = ((C146257Uu) AbstractC213519w.A0l(c13y)).A04(A00);
            C146257Uu c146257Uu = (C146257Uu) AbstractC213519w.A0l(c13y);
            if (A04 != null) {
                A07 = c146257Uu.A04(A00);
            } else {
                android.net.Uri A09 = c146257Uu.A09(A00);
                C146257Uu c146257Uu2 = (C146257Uu) AbstractC213519w.A0l(c13y);
                if (A09 != null) {
                    A07 = c146257Uu2.A09(A00);
                } else if (c146257Uu2.A07(A00) == null) {
                    return;
                } else {
                    A07 = ((C146257Uu) AbstractC213519w.A0l(c13y)).A07(A00);
                }
            }
            if (A07 == null || AbstractC213519w.A0u(A07).length() == 0) {
                return;
            }
            AbstractC600831q Aw3 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(c55537Rf8.A00)).Aw3(c602933c, C55537Rf8.A05);
            String str2 = this.A06;
            Long l = this.A05;
            String str3 = this.A07;
            Aw3.GgV(new C55596RgA(A07, fbUserSession, this.A01, this.A02, message, c55537Rf8, A00, A00, l, str2, str3), SKA.A00);
        }
    }
}
