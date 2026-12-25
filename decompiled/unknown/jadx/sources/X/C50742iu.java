package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import java.util.ArrayList;

/* renamed from: X.2iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50742iu extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C50732it A01;

    public C50742iu(FbUserSession fbUserSession, C50732it c50732it) {
        this.A01 = c50732it;
        this.A00 = fbUserSession;
    }

    public static final void A06(C50742iu c50742iu, long j) {
        C50732it c50732it = c50742iu.A01;
        AFF aff = new AFF();
        aff.A00(ThreadKey.A0R(j, Long.parseLong(((FbUserSessionImpl) c50742iu.A00).A00)));
        aff.A0H = EnumC99444wT.A1g;
        final ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        if (c50732it.A04 || c50732it.A02.A00()) {
            return;
        }
        FbUserSession fbUserSession = c50732it.A01;
        PVB A00 = KDR.A00(fbUserSession).A00();
        C2FT c2ft = c50732it.A03;
        if (A00 != null) {
            A00.Edn(c50732it.A00, c2ft.A00, fbUserSession, null, EnumC47466NnV.A02, threadViewParams.A0H.toString(), null, false);
        } else {
            final C24H c24h = c2ft.A01.A00;
            CallerContext callerContext = C24H.A2n;
            ((C22131Ds) AbstractC213519w.A0l(c24h.A1k)).A03(new Runnable() { // from class: X.41e
                public static final String __redex_internal_original_name = "InboxFragment$searchBarFactory$2$1$launchThreadView$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C24H c24h2 = C24H.this;
                    CallerContext callerContext2 = C24H.A2n;
                    c24h2.A0e.Fsz(threadViewParams);
                }
            });
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17190);
        C57762wR A00 = C57762wR.A00(49195);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 164033);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(C23K.A0f(C2LX.A09(c23j, "android.widget.Button"), true), new C3KJ(A022, A02, A00, this, 3)), new C3KJ(A02, A022, A00, this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        OUT out = OUT.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable A042 = out.A04(c25611Wa.A0B, fbUserSession, EnumC47543Nok.A0D, null);
        Resources A043 = c25611Wa.A04();
        A11.add(new C2Lf(A042, ImageView.ScaleType.FIT_CENTER, C2LX.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, ((int) A043.getDimension(2132410388)) | 9221401712017801216L), ((int) A043.getDimension(2132410388)) | 9221401712017801216L), C2a9.A0H(c2kw, 2132018501)), true));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
