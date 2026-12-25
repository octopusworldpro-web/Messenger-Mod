package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class RzL implements BT4 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C98a A06;
    public C8Fz A07;
    public HeterogeneousMap A08;
    public C0T4 A09;

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        long A06;
        boolean A1N = AbstractC213719y.A1N(0, str, reaction);
        long longValue = l != null ? l.longValue() : C0DA.A00();
        String valueOf = String.valueOf(longValue);
        InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
        int hashCode = valueOf.hashCode();
        String A00 = ((C7DO) AbstractC213519w.A0l(this.A04)).A00(319);
        ((C8Fx) AbstractC213519w.A0l(this.A02)).ABa(valueOf, "is_removal", false);
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A09);
        if (interfaceC57516SZn != null) {
            ThreadKey threadKey = this.A06.A00;
            AbstractC134736pk.A01(this.A07, "SEND_MESSAGE_API_START", hashCode);
            if (threadKey.A1F()) {
                FbUserSession fbUserSession = this.A01;
                Integer valueOf2 = Integer.valueOf((int) longValue);
                C65054Vlt.A17(fbUserSession, A1N ? 1 : 0);
                AbstractC20503A6p.A01(fbUserSession, threadKey, C1ST.A04, valueOf2, valueOf);
                AbstractC20503A6p.A04(fbUserSession, Integer.valueOf(hashCode));
                AbstractC20503A6p.A00(fbUserSession, hashCode, A1N);
                AbstractC20503A6p.A08(fbUserSession, "reactToMessage", hashCode);
                AbstractC20503A6p.A09(fbUserSession, "MDCoreE2EEReactionsSender", hashCode);
            }
            boolean booleanValue = bool != null ? bool.booleanValue() : false;
            String str3 = reaction.A01;
            ThreadKey threadKey2 = this.A06.A00;
            if (threadKey2.A1H()) {
                A06 = threadKey2.A05;
            } else {
                AbstractC213619x.A1O(this.A05);
                FbUserSession fbUserSession2 = this.A01;
                C65054Vlt.A13(fbUserSession2);
                A06 = C4NB.A06(fbUserSession2);
            }
            String valueOf3 = String.valueOf(A06);
            int ordinal = reaction.A00.ordinal();
            AbstractC213619x.A1O(this.A03);
            FbUserSession fbUserSession3 = this.A01;
            C65054Vlt.A17(fbUserSession3, 0);
            String A02 = A64.A02(threadKey, null);
            interfaceC57516SZn.Fzx(threadKey, valueOf, str, str2, str3, valueOf3, null, A00, A02 != null ? AbstractC52128Prm.A00(A02, C92368fay.A00) : null, ordinal, booleanValue);
            AbstractC20503A6p.A05(fbUserSession3, Integer.valueOf(hashCode));
        }
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        long A06;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        long A00 = C0DA.A00();
        String A002 = ((C7DO) AbstractC213519w.A0l(this.A04)).A00(319);
        C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(this.A02);
        String valueOf = String.valueOf(A00);
        c8Fx.ABa(valueOf, "is_removal", A1N);
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A09);
        if (interfaceC57516SZn != null) {
            ThreadKey threadKey = this.A06.A00;
            boolean booleanValue = bool != null ? bool.booleanValue() : false;
            if (threadKey.A1H()) {
                A06 = threadKey.A05;
            } else {
                AbstractC213619x.A1O(this.A05);
                FbUserSession fbUserSession = this.A01;
                C65054Vlt.A13(fbUserSession);
                A06 = C4NB.A06(fbUserSession);
            }
            interfaceC57516SZn.Fzx(threadKey, valueOf, str, str3, null, String.valueOf(A06), null, A002, null, 0, booleanValue);
        }
    }
}
