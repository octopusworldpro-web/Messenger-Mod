package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;

/* renamed from: X.8wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181798wv {
    public final C13Y A04 = new C57742wP(114720);
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A01 = new C57742wP(17185);
    public final C13Y A02 = new C57762wR(17591);
    public final C13Y A03 = new C57762wR(65791);

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0029, code lost:
    
        if (X.C404525h.A05(r7) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FbUserSession fbUserSession, ThreadKey threadKey, C181798wv c181798wv, String str) {
        boolean z;
        C13Y c13y = c181798wv.A03;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            C57762wR c57762wR = new C57762wR(17234);
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0O) {
                C65054Vlt.A0r(c57762wR.DrS());
                z = true;
            }
            z = false;
            if (!z) {
                return null;
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AbstractC213519w.A0h();
                }
                if (!str.equals(((FbUserSessionImpl) fbUserSession).A00) && ((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
                    return null;
                }
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                try {
                    Note Ck3 = ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(Long.valueOf(Long.parseLong(str)));
                    if ((Ck3 != null ? Ck3.A02(interfaceC14330qM) : null) != null) {
                        if (Ck3.A0Z) {
                            C26P c26p = new C26P();
                            if (c26p.A0E(fbUserSession)) {
                                String A05 = Ck3.A05(!(c26p.A0E(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496408055228L) : false));
                                if (A05 != null) {
                                    return A05;
                                }
                            }
                        }
                        Resources resources = application.getResources();
                        C65054Vlt.A0r(resources);
                        return Ck3.A04(resources);
                    }
                } catch (NumberFormatException unused) {
                }
                return null;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
