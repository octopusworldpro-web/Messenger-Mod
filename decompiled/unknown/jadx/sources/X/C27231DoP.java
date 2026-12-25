package X;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.DoP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27231DoP extends C92372fb2 implements InterfaceC102348j4H {
    public static final C27231DoP A00 = new C27231DoP();

    public C27231DoP() {
        super(2, AbstractC26001Cxc.class, "openHorizonGamingChallengeLeaderboard", "openHorizonGamingChallengeLeaderboard(Landroid/content/Context;Ljava/lang/String;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        boolean A1N = AbstractC213719y.A1N(0, context, obj2);
        java.util.Map A03 = C3B2.A03(AbstractC166098Op.A00(7), obj2);
        C65054Vlt.A17(A03, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Boolean valueOf = Boolean.valueOf(A1N);
        if (AbstractC23097Baf.A01(A11, A03) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVT.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(valueOf, null, "com.bloks.www.gaming.horizon.challenge_leaderboard.bottom_sheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N), new W30(null, false, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, A1N), A1N ? 1 : 0);
        return Unit.INSTANCE;
    }
}
