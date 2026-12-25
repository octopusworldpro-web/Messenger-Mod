package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.qp.mca.MailboxQPJNI;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.3He, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63213He implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C63213He(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj;
        this.A00 = obj2;
        this.A03 = obj3;
        this.A01 = obj5;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String string;
        if (this.$t != 0) {
            Mailbox mailbox = (Mailbox) obj;
            MailboxQPJNI.dispatchVOOOOO(0, mailbox, this.A04, this.A03, this.A02, C36471uP.A01((MailboxFutureImpl) this.A01, mailbox.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C50132hd.A00, 0), 10));
            return;
        }
        C54622qN c54622qN = (C54622qN) ((MailboxNullable) obj).value;
        if (c54622qN == null) {
            C15700sj.A0E(C26U.__redex_internal_original_name, "There are no Stories to show");
            ((InterfaceC83734Eb) this.A00).FJO(C26H.A03);
            return;
        }
        C26U c26u = (C26U) this.A04;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        C26U.A02(fbUserSession, (InterfaceC83734Eb) this.A00, c26u, c54622qN, C92366faw.A00);
        Object obj2 = this.A03;
        if (obj2 != null) {
            Executor executor = (Executor) this.A01;
            C3IP c3ip = new C3IP(0, obj2, c54622qN, fbUserSession, c26u);
            C65054Vlt.A17(executor, 2);
            try {
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(c54622qN));
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int intValue = ((Number) next).intValue();
                    if (c54622qN.resultSet.getBoolean(intValue, 38) && (string = c54622qN.resultSet.getString(intValue, 52)) != null && AbstractC27628Dw9.A1U(string, "👍", false)) {
                        A11.add(next);
                    }
                }
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A11, 10));
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A12.add(Long.valueOf(c54622qN.resultSet.getLong(((Number) it2.next()).intValue(), 7)));
                }
                if (A12.isEmpty()) {
                    return;
                }
                ((C2XL) AbstractC57802wV.A02(163856)).A00(fbUserSession).A02(ImmutableList.copyOf((Collection) A12)).A9r(new C32183GqP(13, fbUserSession, c3ip, c26u), executor);
            } catch (Exception e) {
                C15700sj.A0H(C26U.__redex_internal_original_name, "Failed to load the Super Likes on the viewer's own stories", e);
            }
        }
    }
}
