package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.X3k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68043X3k {
    public static final boolean A00(FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, XO4 xo4) {
        AbstractC06590Wk abstractC06590Wk;
        boolean z;
        C65054Vlt.A0v(fbUserSession);
        if (interfaceC98704uo == null) {
            return false;
        }
        C171858fe c171858fe = (C171858fe) interfaceC98704uo;
        Context context = (Context) c171858fe.A08.get();
        if (context == null || (abstractC06590Wk = (AbstractC06590Wk) c171858fe.A09.get()) == null) {
            return false;
        }
        if (AbstractC36961vT.A00(context)) {
            z = xo4.A0C;
            String obj = EnumC173328iB.A02.toString();
            C5V5 c5v5 = xo4.A01;
            Intent putExtra = QuicksnapActivity.A0N(context, c5v5, "", "", obj, null, z, false, false, true, false, true).putExtra("creation_experience", xo4.A03.name());
            C65054Vlt.A0r(putExtra);
            AbstractC213819z.A0n(context, putExtra);
            if (z) {
                new C172838hG().A0F(c5v5, c171858fe.A07, new C173178hs(null, null, EnumC173168hr.A05, null, null, true, null, null, null, null, null, null, null), xo4.A0A);
            } else {
                C172208gF c172208gF = new C172208gF();
                FbUserSession fbUserSession2 = c171858fe.A07;
                C173858j9 c173858j9 = xo4.A05;
                if (c173858j9 == null) {
                    c173858j9 = new C173858j9(null, null, null, null, null, null, null);
                }
                String str = c173858j9.A06;
                c172208gF.A0E(c5v5, fbUserSession2, new C173858j9(c173858j9.A00, c173858j9.A01, true, c173858j9.A04, c173858j9.A03, str, c173858j9.A05), xo4.A0A);
                Function0 function0 = xo4.A09;
                if (function0 != null || (function0 = c171858fe.A02) != null) {
                    function0.invoke();
                }
            }
        } else {
            if (c171858fe.A04) {
                return false;
            }
            z = xo4.A0C;
            if (z) {
                if (abstractC06590Wk.A0a("MsgrQuicksnapComposerFragment") != null || abstractC06590Wk.A0D) {
                    return false;
                }
                C68776Xbc c68776Xbc = new C68776Xbc(abstractC06590Wk);
                c171858fe.A04 = true;
                try {
                    FbUserSession fbUserSession3 = c171858fe.A07;
                    C5V5 c5v52 = xo4.A01;
                    if (!C68776Xbc.A02(fbUserSession3, c171858fe, xo4.A03, c68776Xbc, C81T.A01(c5v52), null, null, null, null, null, true)) {
                        return false;
                    }
                    new C172838hG().A0F(c5v52, fbUserSession3, new C173178hs(null, null, EnumC173168hr.A05, null, null, false, null, null, null, null, null, null, null), xo4.A0A);
                } finally {
                    c171858fe.A04 = false;
                }
            } else {
                if (abstractC06590Wk.A0a("MsgrQuicksnapViewerFragment") != null || abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
                    return false;
                }
                C68611XTk c68611XTk = new C68611XTk(abstractC06590Wk);
                c171858fe.A00 = xo4.A04;
                c171858fe.A04 = true;
                try {
                    C5V5 c5v53 = xo4.A01;
                    String str2 = xo4.A06;
                    String str3 = xo4.A08;
                    Rect rect = xo4.A00;
                    String str4 = xo4.A07;
                    boolean z2 = xo4.A0B;
                    C67940Wzl c67940Wzl = xo4.A02;
                    FbUserSession fbUserSession4 = c171858fe.A07;
                    if (!C68611XTk.A00(rect, c5v53, c5v53, fbUserSession4, c67940Wzl, c171858fe, c68611XTk, null, str2, str3, str4, new VQ5(xo4, c171858fe, 19), z2)) {
                        return false;
                    }
                    c171858fe.A05 = true;
                    C172208gF c172208gF2 = new C172208gF();
                    C173858j9 c173858j92 = xo4.A05;
                    if (c173858j92 == null) {
                        c173858j92 = new C173858j9(null, null, null, null, null, null, null);
                    }
                    String str5 = c173858j92.A06;
                    c172208gF2.A0E(c5v53, fbUserSession4, new C173858j9(c173858j92.A00, c173858j92.A01, false, c173858j92.A04, c173858j92.A03, str5, c173858j92.A05), xo4.A0A);
                    if (xo4.A0D) {
                        C172208gF.A02(null, c5v53, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0D, EnumC173208hv.BUTTON, fbUserSession4, c172208gF2, new C173858j9(null, null, null, null, null, null, null));
                    }
                } finally {
                    c171858fe.A04 = false;
                    c171858fe.A00 = null;
                }
            }
        }
        if (!z) {
            AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), C5NB.A0d(fbUserSession).A00("quicksnap_shake_last_opened_timestamp"));
        }
        return true;
    }
}
