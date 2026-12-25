package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.98Z, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98Z {
    public String A00(Context context, FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC99444wT enumC99444wT;
        String A00;
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        if (c5s8 == C5S8.A1U) {
            return "messenger_inbox:meta_ai_invocation";
        }
        if (c5s8 == C5S8.A1c) {
            return "messenger_inbox:thread_ai_summary_bottom_sheet";
        }
        if (c5s8 == C5S8.A14) {
            return "media_viewer";
        }
        if (c5s8 == C5S8.A1n) {
            return C5N8.A00(372);
        }
        if (c5s8 == C5S8.A1j) {
            return C5N8.A00(371);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313759523413190L) && c5s8 != null && (A00 = BEU.A00(c5s8)) != null) {
            return A00;
        }
        if ((interfaceC57532Sa7 instanceof C115195ne) && ((C115195ne) interfaceC57532Sa7).A01 != null) {
            return "external_from_inbox_of_composer";
        }
        if (AbstractC36961vT.A00(context)) {
            enumC99444wT = EnumC99444wT.A0W;
        } else {
            if (!C22X.A00(context)) {
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C21401Ab A02 = C21401Ab.A02(C1ES.A7g, ((FbUserSessionImpl) fbUserSession).A00);
                String DY9 = fbSharedPreferences.DY9(A02);
                if (DY9 == null || DY9.length() == 0) {
                    return "MESSENGER_INBOX_IN_THREAD";
                }
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.G4s(A02);
                edit.commit();
                return DY9.equals(EnumC99444wT.A23.toString()) ? "MESSENGER_INBOX" : DY9;
            }
            enumC99444wT = EnumC99444wT.A0S;
        }
        return enumC99444wT.toString();
    }
}
