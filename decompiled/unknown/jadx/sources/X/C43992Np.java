package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43992Np {
    public Boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC84244Ha A04;
    public final List A05;
    public final C0T4 A06;
    public final FbUserSession A07;

    public C43992Np(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A01 = new C57742wP(16630);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A03 = new C57742wP(17917);
        this.A06 = new C0SE(new C62233Ck(this, 28));
        this.A04 = new C3BF(this, 13);
        this.A05 = new ArrayList();
    }

    public static final void A00(final C43992Np c43992Np, final Function1 function1) {
        Runnable runnable = new Runnable() { // from class: X.5W5
            public static final String __redex_internal_original_name = "ProModeMessagingToolsStateManager$fetchMessagingSettingsValueFromDbAndUpdateListeners$fetchRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C43992Np c43992Np2 = C43992Np.this;
                MailboxFeature mailboxFeature = (MailboxFeature) c43992Np2.A06.getValue();
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                if (!Atd.GBz(new GqM(mailboxFeature, mailboxFutureImpl, 27))) {
                    mailboxFutureImpl.cancel(false);
                }
                mailboxFutureImpl.A9q(new C39796KDk(function1, c43992Np2, 8));
            }
        };
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        Object DrS = c43992Np.A01.DrS();
        C65054Vlt.A0r(DrS);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "ProModeBusinessToolsState";
        c23831Ld.A05("DefaultIdle");
        ((C1M6) DrS).A04(c23831Ld.A02(), "KeepExisting");
    }

    public final void A01(Context context, boolean z) {
        C65054Vlt.A17(context, 0);
        this.A00 = Boolean.valueOf(z);
        MailboxFeature mailboxFeature = (MailboxFeature) this.A06.getValue();
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C77203uU(1, mailboxFeature, A04, z), false);
        if (z) {
            ((C43068LrV) AbstractC21971Cx.A07(this.A07, 1, 131509)).A04(context, EnumC41797L5d.A09);
        }
        new C23780BoW().A05(EnumC23781BoX.A07);
    }

    public final void A02(final Function1 function1) {
        final Boolean bool = this.A00;
        if (bool != null) {
            AbstractC213719y.A10(this.A03).execute(new Runnable() { // from class: X.422
                public static final String __redex_internal_original_name = "ProModeMessagingToolsStateManager$fetchMessagingSettingsValueAndUpdateListeners$1";

                @Override // java.lang.Runnable
                public final void run() {
                    function1.invoke(bool);
                }
            });
        } else {
            A00(this, function1);
        }
    }
}
