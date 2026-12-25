package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.9cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191709cK {
    public static final CallerContext A04 = CallerContext.A0A("MessengerRecentEmojisManager");
    public C36328IhC A00;
    public Z0y A01;
    public final C13Y A02 = new C57762wR(16441);
    public final C13Y A03 = new C57742wP(17917);

    public static final void A00(FbUserSession fbUserSession, Emoji emoji, C191709cK c191709cK, EnumC55802sj enumC55802sj) {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(c191709cK.A02);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("emoji", emoji);
        A06.putString(C5N8.A00(62), enumC55802sj.name());
        C4U9.A00(C4U6.A00(A06, fbUserSession, A04, blueServiceOperationFactory, C4NA.A00(13), 1767182449), true);
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC44587MeM interfaceC44587MeM, C191709cK c191709cK) {
        C194409hG c194409hG = ((C193879gM) AbstractC21971Cx.A06(fbUserSession, 66271)).A00;
        if (c194409hG != null) {
            interfaceC44587MeM.F1O(c194409hG.A00, c194409hG.A01);
            return;
        }
        C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), fbUserSession, A04, (BlueServiceOperationFactory) AbstractC213519w.A0l(c191709cK.A02), "fetch_recent_emoji", 418930764), true);
        C65054Vlt.A0r(A00);
        KOE koe = new KOE(interfaceC44587MeM);
        c191709cK.A00 = A00;
        c191709cK.A01 = koe;
        C1GT.A0F(c191709cK.A03, koe, A00);
    }
}
