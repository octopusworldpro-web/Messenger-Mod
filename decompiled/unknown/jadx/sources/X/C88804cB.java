package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.JsonElement;

/* renamed from: X.4cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88804cB implements InterfaceC105275Ke {
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A04;
    public final C88794cA A06;
    public final InterfaceC27418DsM A08;
    public final InterfaceC27418DsM A09;
    public final InterfaceC27418DsM A0A;
    public final C13Y A05 = new C57762wR(17022);
    public final C13Y A03 = new C57742wP(114753);
    public final AtomicReference A07 = new AtomicReference(C92368fay.A00);
    public final InterfaceC27418DsM A0B = AbstractC48882fT.A00(new C1013851m(this, 22), new AnonymousClass522(this, 2));

    public C88804cB(Context context, FbUserSession fbUserSession, C88794cA c88794cA) {
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A06 = c88794cA;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50591);
        C2GD A00 = AbstractC48882fT.A00(new C1013851m(this, 21), new AnonymousClass522(this, 1));
        this.A0A = A00;
        C2GD A002 = AbstractC48882fT.A00(new C1013851m(this, 20), new AnonymousClass522(this, 0));
        this.A09 = A002;
        this.A08 = AbstractC393820d.A02(new C52D(4, null), A00, A002);
    }

    @NeverInline
    public static final long A00(C88804cB c88804cB) {
        long A0A = AbstractC213719y.A0A(c88804cB.A03);
        AbstractC213619x.A1O(c88804cB.A05);
        return A0A - (86400000 * C33791ok.A00(c88804cB.A02));
    }

    private final void A01(C6CO c6co, Long l, boolean z) {
        JsonElement jsonElement;
        Integer A03;
        Executor executor = (Executor) C57822wX.A01(17929);
        String str = c6co.A03;
        if (str == null || (jsonElement = (JsonElement) AbstractC123676Dq.A06(C32Z.A03.A04(str)).get("security_alert_type")) == null || (A03 = AbstractC123676Dq.A03(AbstractC123676Dq.A0A(jsonElement))) == null) {
            return;
        }
        int intValue = A03.intValue();
        C6CA c6ca = (C6CA) AbstractC213519w.A0l(this.A04);
        long parseLong = Long.parseLong(c6co.A0G);
        long A0A = AbstractC213719y.A0A(this.A03);
        C3B6 Atd = c6ca.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C37784JPu(c6ca, mailboxFutureImpl, l, intValue, parseLong, A0A, z), false);
        mailboxFutureImpl.A9r(new MailboxCallback() { // from class: X.5Fo
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
            }
        }, executor);
    }

    @Override // X.InterfaceC105275Ke
    public void Ela(Context context, FbUserSession fbUserSession, C6CO c6co) {
        A01(c6co, null, true);
    }

    @Override // X.InterfaceC105275Ke
    public void Elb(Context context, FbUserSession fbUserSession, C6CO c6co) {
        A01(c6co, Long.valueOf(AbstractC213719y.A0A(this.A03)), false);
    }

    @Override // X.InterfaceC105275Ke
    public void Eld(Context context, FbUserSession fbUserSession, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A01((C6CO) it.next(), null, false);
        }
    }
}
