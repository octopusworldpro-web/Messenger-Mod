package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194219gw extends AbstractC152827k1 implements C8OM {
    public static final ConcurrentHashMap A0F = new ConcurrentHashMap();
    public static final C2Ri A0G = new C2Ri(BOM.class, "WatchPartyBannerDataSource");
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A03;
    public final ThreadKey A06;
    public final MailboxThreadSourceKey A07;
    public volatile String A0E;
    public final C2Ri A0C = A0G;
    public final AtomicBoolean A08 = new AtomicBoolean(false);
    public volatile Capabilities A0D = Capabilities.A02;
    public final C13Y A04 = new C57742wP(17917);
    public final C13Y A05 = new C57742wP(65826);
    public final C13Y A02 = new C57742wP(16430);
    public final C0T4 A09 = new C0SE(new C45167Mnm(this, 50));
    public final C0T4 A0A = new C0SE(new C45167Mnm(this, 51));
    public final InterfaceC91480fLf A0B = new C21964Ate(this, 4);

    public C194219gw(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = context;
        this.A07 = mailboxThreadSourceKey;
        this.A01 = fbUserSession;
        this.A06 = mailboxThreadSourceKey.A00;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49199);
    }

    public static final String A00(EnumC47715NrW enumC47715NrW, List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((BZE) obj).DQP() == enumC47715NrW) {
                break;
            }
        }
        BZE bze = (BZE) obj;
        if (bze != null) {
            return bze.CIG();
        }
        return null;
    }

    public static final String A01(EnumC47715NrW enumC47715NrW, List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((BZE) obj).DQP() == enumC47715NrW) {
                break;
            }
        }
        BZE bze = (BZE) obj;
        if (bze != null) {
            return bze.DKk();
        }
        return null;
    }

    public static final void A02(C194219gw c194219gw, String str) {
        if (!c194219gw.A08.get() || str.equals(c194219gw.A0E)) {
            return;
        }
        c194219gw.A0E = str;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("event_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IHM.class, "WatchPartyMatchDetailsQuery", null, "fbandroid", C38485Jk9.A00, -294642317, 0, 2850227206L, 2850227206L, false));
        ((AbstractC63343Hv) c194219gw.A09.getValue()).A07(c194219gw.A01, new C49207Og6(c194219gw), new C49222OgL(c194219gw, str), A0J, "watch_party_match_details", AbstractC213719y.A10(c194219gw.A04));
    }

    public static final void A03(String str) {
        C65054Vlt.A17(str, 0);
        ConcurrentHashMap concurrentHashMap = A0F;
        Reference reference = (Reference) concurrentHashMap.get(str);
        if (reference != null) {
            C194219gw c194219gw = (C194219gw) reference.get();
            if (c194219gw == null) {
                concurrentHashMap.remove(str, reference);
            } else {
                c194219gw.G8k(0);
            }
        }
    }

    @Override // X.C7X8
    public void A0C() {
        if (AnonymousClass002.A14(this.A08)) {
            A0F.put(this.A06.A0z(), AbstractC213519w.A0y(this));
            ((BT8) this.A0A.getValue()).A94(this.A0B);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        if (this.A08.compareAndSet(true, false)) {
            ConcurrentHashMap concurrentHashMap = A0F;
            String A0z = this.A06.A0z();
            Reference reference = (Reference) concurrentHashMap.get(A0z);
            if (reference != null && reference.get() == this) {
                concurrentHashMap.remove(A0z, reference);
            }
            ((BT8) this.A0A.getValue()).G64(this.A0B);
            this.A0E = null;
            ((AbstractC63343Hv) this.A09.getValue()).A0C("watch_party_match_details");
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0C;
    }

    @Override // X.BRG
    public void G8k(int i) {
        String str = this.A0E;
        if (str != null) {
            this.A0E = null;
            A02(this, str);
        }
    }
}
