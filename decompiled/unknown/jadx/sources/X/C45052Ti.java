package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45052Ti {
    public C2TR A00;
    public ImmutableList A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AbstractC51777PlV A04;
    public final ConcurrentHashMap A05;
    public final FbUserSession A06;
    public final MailboxCallback A07;

    public C45052Ti(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A01 = ImmutableList.of();
        this.A05 = new ConcurrentHashMap();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 32987);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A04 = new AbstractC51777PlV() { // from class: X.2Tn
            {
                super("thread_action_system_status_list");
            }

            @Override // X.AbstractC51777PlV
            public void A01(java.util.Set set) {
                C45052Ti.A00(C45052Ti.this);
            }
        };
        this.A07 = new C62003Bn(this, 10);
    }

    public static final void A00(C45052Ti c45052Ti) {
        ImmutableList immutableList = c45052Ti.A01;
        ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((ThreadKey) it.next()).A0w()));
        }
        Object DrS = c45052Ti.A02.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        MailboxCallback mailboxCallback = c45052Ti.A07;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (Atd.GBz(new C3IX(4, mailboxFutureImpl, mailboxFeature, arrayList))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public final void A01(C2TR c2tr) {
        if (c2tr != null) {
            this.A00 = c2tr;
        }
        if (!this.A01.isEmpty()) {
            this.A05.clear();
            A00(this);
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C2JK) DrS).A00(this.A04);
    }
}
