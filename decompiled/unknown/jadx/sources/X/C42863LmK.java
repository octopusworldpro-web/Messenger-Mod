package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LmK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42863LmK {
    public int A00;
    public Context A01;
    public EnumC53874Qlz A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public List A06;
    public C0T4 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC87864aF A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A00(C42863LmK c42863LmK) {
        Function0 function0;
        if (!c42863LmK.A0D || c42863LmK.A0E) {
            return;
        }
        int i = c42863LmK.A00 + 1;
        if (i < c42863LmK.A06.size()) {
            A01(c42863LmK, i);
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c42863LmK.A03), 36316237710240111L) || (function0 = c42863LmK.A08) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public static final void A01(C42863LmK c42863LmK, int i) {
        if (i < 0 || i >= c42863LmK.A06.size() || c42863LmK.A0E) {
            return;
        }
        c42863LmK.A0E = true;
        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) c42863LmK.A06.get(i);
        User user = noteWithUserInfo.A01;
        SettableFuture A0h = C5N9.A0h();
        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(c42863LmK.A07)).A05(c42863LmK.A03, user, false);
        C1GT.A0F(c42863LmK.A04, new C44040MOd(10, A0h, user, c42863LmK), A05);
        C1GT.A0F(c42863LmK.A04, new C56787S4m(i, 3, c42863LmK, noteWithUserInfo), A0h);
    }
}
