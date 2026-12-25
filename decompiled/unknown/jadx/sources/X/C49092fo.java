package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.2fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49092fo {
    public C5SR A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C49142ft A07;
    public final java.util.Set A08;
    public final AtomicBoolean A09;
    public final AtomicReference A0A;

    public C49092fo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = new C57742wP(16630);
        this.A05 = new C57742wP(50483);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A02 = new C57742wP(17918);
        this.A03 = new C57742wP(17689);
        this.A08 = new LinkedHashSet();
        this.A0A = new AtomicReference(C92365fav.A00);
        this.A09 = new AtomicBoolean(false);
        this.A07 = new C49142ft();
    }

    public static final void A00(C49092fo c49092fo, C5ZD c5zd) {
        ArrayList<C58962yW> A0w;
        c5zd.resultSet.getCount();
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(c5zd);
        for (int i = 0; i < A03; i++) {
            C5ZI c5zi = new C5ZI();
            c5zi.A01 = c5zd.resultSet.getLong(i, 0);
            c5zi.A00 = c5zd.resultSet.getLong(i, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c5zi);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            long j = ((C5ZI) it.next()).A01;
            if (j != 0) {
                A12.add(String.valueOf(j));
            }
        }
        Iterable iterable = (Iterable) c49092fo.A0A.getAndSet(A12);
        if (A12.equals(iterable)) {
            return;
        }
        C65054Vlt.A16(iterable);
        java.util.Set A02 = AbstractC59482zW.A02(iterable, A12);
        if (A02.isEmpty()) {
            return;
        }
        A02.size();
        C5Zs c5Zs = (C5Zs) AbstractC213519w.A0l(c49092fo.A05);
        synchronized (c5Zs) {
            A0w = AbstractC213719y.A0w(A02);
            Iterator it2 = A02.iterator();
            while (it2.hasNext()) {
                A0w.add(c5Zs.A00(AnonymousClass001.A0p(it2)));
            }
        }
        for (C58962yW c58962yW : A0w) {
            if (c58962yW.CPx().getLastNormalUpdateTimestamp() <= 0) {
                c58962yW.CPx().updateConfigs(new C110505ev());
            }
        }
    }

    public static final void A01(C49092fo c49092fo, Future future) {
        if (c49092fo.A01) {
            synchronized (c49092fo) {
                if (c49092fo.A01) {
                    c49092fo.A08.add(future);
                    return;
                }
            }
        }
        future.cancel(true);
    }

    public final void A02() {
        int i;
        AbstractC02420Ci.A05("GroupMCInitObserver.subscribeIfInitialized", -1395651136);
        try {
            if (this.A09.get()) {
                synchronized (this) {
                    if (this.A01) {
                        i = 1659391425;
                    } else {
                        this.A01 = true;
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(application, null, 16622);
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        c23831Ld.A02 = new Runnable() { // from class: X.2fv
                            public static final String __redex_internal_original_name = "GroupMCInitObserver$subscribeIfInitialized$2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C49092fo c49092fo = C49092fo.this;
                                if (c49092fo.A07.A01(14400000L)) {
                                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c49092fo.A06);
                                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                    C3B6.A01(A04, Atd, new C32191GqY(mailboxFeature, A04, 10), false);
                                    A04.A9q(new C71903Yql(c49092fo, 6));
                                    c49092fo.A08.add(A04);
                                }
                                final C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c49092fo.A06);
                                C3B6 Atd2 = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                                C3B6.A01(A042, Atd2, new C32183GqP(5, c49042fj, A042, new AbstractC57885Sg5(Atd2) { // from class: X.5SR
                                    @Override // X.AbstractC57885Sg5
                                    public C4N0 A00() {
                                        C49042fj c49042fj2 = C49042fj.this;
                                        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                                        C3B6 Atd3 = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd3);
                                        if (!Atd3.GBz(new C32212Gqz(0, c49042fj2, A043, this))) {
                                            A043.cancel(false);
                                        }
                                        return A043;
                                    }
                                }), false);
                                A042.A9r(new C32188GqV(c49092fo, 1), AbstractC213719y.A10(c49092fo.A02));
                                C49092fo.A01(c49092fo, A042);
                            }
                        };
                        c23831Ld.A03 = "FetchGroupMCs";
                        c23831Ld.A05("Background");
                        A01(this, ((C1M6) DrS).A04(c23831Ld.A02(), "ReplaceExisting"));
                        i = -2110197625;
                    }
                }
            } else {
                i = 911012008;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1680193452);
            throw th;
        }
    }

    public final void A03() {
        int i;
        AbstractC02420Ci.A05("GroupMCInitObserver.unsubscribe", 693257854);
        try {
            synchronized (this) {
                if (this.A01) {
                    this.A01 = false;
                    C5SR c5sr = this.A00;
                    java.util.Set set = this.A08;
                    java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                    this.A00 = null;
                    set.clear();
                    this.A07.A00(C0PC.A0C);
                    Iterator it = A1K.iterator();
                    while (it.hasNext()) {
                        ((Future) it.next()).cancel(true);
                    }
                    if (c5sr != null) {
                        c5sr.GkO();
                    }
                    i = -1244298791;
                } else {
                    i = 642308741;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1524488404);
            throw th;
        }
    }
}
