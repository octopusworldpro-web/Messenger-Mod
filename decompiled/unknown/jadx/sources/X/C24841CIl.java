package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24841CIl extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public InterfaceC23861Bq2 A02;
    public ThreadKey A03;
    public C8GL A04;
    public ImmutableList A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = this.A05.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            QuickReplyItem quickReplyItem = (QuickReplyItem) next;
            FbUserSession fbUserSession = this.A01;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            ThreadKey threadKey = this.A03;
            C65054Vlt.A16(quickReplyItem);
            C8GL c8gl = this.A04;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            AbstractC23096Bae.A1A(0, fbUserSession, interfaceC23861Bq2, threadKey);
            C65054Vlt.A0y(c8gl);
            C65054Vlt.A0z(abstractC06590Wk);
            C24872CJq c24872CJq = new C24872CJq();
            c24872CJq.A02 = fbUserSession;
            c24872CJq.A03 = interfaceC23861Bq2;
            c24872CJq.A05 = threadKey;
            c24872CJq.A04 = quickReplyItem;
            c24872CJq.A00 = i;
            c24872CJq.A06 = c8gl;
            c24872CJq.A01 = abstractC06590Wk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24872CJq);
            i = i2;
        }
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
