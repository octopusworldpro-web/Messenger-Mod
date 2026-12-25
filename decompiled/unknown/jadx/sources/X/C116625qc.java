package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116625qc {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public C116625qc(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public final C45022Tc A00() {
        C116705ql c116705ql = new C116705ql(this.A00);
        FbUserSession fbUserSession = this.A01;
        SettableFuture settableFuture = new SettableFuture();
        C32212Gqz c32212Gqz = new C32212Gqz(9, fbUserSession, settableFuture, c116705ql);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A06(fbUserSession, 49491);
        C13Y c13y = c116705ql.A01;
        Boolean valueOf = Boolean.valueOf(((AnonymousClass264) c13y.DrS()).A02(fbUserSession));
        ImmutableList of = ImmutableList.of();
        c13y.DrS();
        Boolean valueOf2 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317105288851111L));
        Boolean valueOf3 = Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(36317556260221100L));
        c13y.DrS();
        Boolean valueOf4 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318466793289217L));
        C3B6 Atd = c116725qn.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c32212Gqz);
        if (!Atd.GBz(new C116735qo(c116725qn, mailboxFutureImpl, true, true, false, false, valueOf, false, false, valueOf2, true, valueOf3, false, false, false, valueOf4, true, false, 30, of))) {
            mailboxFutureImpl.cancel(false);
        }
        return AbstractRunnableC42802Ie.A03(C116755qq.A00, settableFuture, C1F2.A01);
    }
}
