package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;

/* renamed from: X.agO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76074agO {
    public static final boolean A00(FbUserSession fbUserSession, String str) {
        try {
            InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) ((C50009Oum) AbstractC21971Cx.A06(fbUserSession, 115369)).A03.getValue();
            C50009Oum.A00("fb_muse_entry_context_spent_token_digests");
            String string = interfaceC15540sS.getString("fb_muse_entry_context_spent_token_digests", null);
            long currentTimeMillis = System.currentTimeMillis();
            Long A0b = AbstractC71803Yog.A0b(FbMuseEntryContextRedemptions.A02(str), FbMuseEntryContextRedemptions.A03(string));
            return ((A0b == null || (AbstractC213519w.A0B(A0b, currentTimeMillis) > 604800000L ? 1 : (AbstractC213519w.A0B(A0b, currentTimeMillis) == 604800000L ? 0 : -1)) >= 0) ? EnumC73456Zrh.A04 : EnumC73456Zrh.A02) != EnumC73456Zrh.A04;
        } catch (Exception e) {
            C15700sj.A0L("MuseLinkEntryContext", "card: spent_unreadable:%s", AbstractC27622Dw2.A1a(e));
            return true;
        }
    }
}
