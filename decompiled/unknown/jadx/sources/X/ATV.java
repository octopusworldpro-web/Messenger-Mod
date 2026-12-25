package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class ATV {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;

    public ATV() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = application;
        this.A03 = new C59342zF(application, 49851);
        this.A00 = new C57762wR(114738);
        this.A01 = new C57742wP(21);
        this.A02 = new C57742wP(17934);
    }

    public User A00(FbUserSession fbUserSession, UserKey userKey) {
        User user;
        Contact contact;
        C65054Vlt.A17(fbUserSession, 0);
        C21568AkT c21568AkT = (C21568AkT) AbstractC21971Cx.A06(fbUserSession, 66083);
        User user2 = (User) c21568AkT.A08.A00.get(userKey);
        if (user2 == null && (contact = (Contact) c21568AkT.A01.A00.CA0(userKey)) != null) {
            user2 = AbstractC37543J9n.A01(contact);
        }
        if (user2 != null) {
            return user2;
        }
        C32405Guc c32405Guc = (C32405Guc) AbstractC21971Cx.A06(fbUserSession, 114773);
        synchronized (c32405Guc) {
            user = (User) c32405Guc.A01.CA0(userKey);
            if (user == null) {
                user = ((AnonymousClass230) c32405Guc.A00.DrS()).A00(userKey);
            }
        }
        return user;
    }

    @NeverInline
    public ListenableFuture A01(FbUserSession fbUserSession, ImmutableList immutableList) {
        C65054Vlt.A17(fbUserSession, 0);
        ListenableFuture submit = ((KD7) this.A02.DrS()).submit(new CallableC32292Gsj(0, fbUserSession, this, immutableList));
        C65054Vlt.A0r(submit);
        return submit;
    }

    public SettableFuture A02(FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A17(fbUserSession, 0);
        SettableFuture settableFuture = new SettableFuture();
        if (userKey.type != null && userKey.id != null) {
            ((Executor) this.A02.DrS()).execute(new RunnableC52377Pw9(fbUserSession, this, userKey, settableFuture));
            return settableFuture;
        }
        ((InterfaceC12850nX) AbstractC213519w.A0l(this.A01)).Gd6("OrcaRtcThreadAndUserDataHandler", "InvalidUserKey");
        settableFuture.setException(AnonymousClass001.A0P("Attempted to fetch invalid user key"));
        return settableFuture;
    }

    public String A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C203119z9 A02 = threadSummary == null ? null : ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 != null) {
            String str = A02.A03;
            if (str != null) {
                return str;
            }
            ImmutableList immutableList = A02.A02;
            if (!immutableList.isEmpty()) {
                return ((C78B) this.A03.DrS()).A01(immutableList);
            }
        }
        return null;
    }
}
