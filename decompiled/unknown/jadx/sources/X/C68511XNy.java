package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.BloksParseResult;
import com.instagram.common.bloks.payload.BloksACQResources;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.XNy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68511XNy {
    public final int A00;
    public final FbUserSession A01;
    public final C68407XHz A02;
    public final C65564Vuh A03;
    public final HashSet A04;
    public final HashSet A05;
    public final java.util.Map A06;
    public final AtomicBoolean A07;
    public final AtomicReference A08 = new AtomicReference();
    public final boolean A09;
    public volatile boolean A0A;
    public final /* synthetic */ C128946eZ A0B;

    public C68511XNy(FbUserSession fbUserSession, C128946eZ c128946eZ, C65564Vuh c65564Vuh, java.util.Map map, int i, boolean z) {
        this.A0B = c128946eZ;
        this.A03 = c65564Vuh;
        this.A06 = map;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A09 = z;
        C65166Vns A1J = AbstractC65048Vlm.A1J(this, 9);
        C68407XHz c68407XHz = new C68407XHz();
        c68407XHz.A07 = A1J;
        c68407XHz.A02 = C57742wP.A02(16459);
        c68407XHz.A00 = AnonymousClass001.A07();
        c68407XHz.A05 = new AtomicBoolean();
        c68407XHz.A06 = new AtomicBoolean();
        c68407XHz.A03 = new RunnableC70382YDd(c68407XHz);
        c68407XHz.A01 = new C69534Xqd(c68407XHz, 0);
        c68407XHz.A04 = new RunnableC70383YDe(c68407XHz);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c68407XHz;
        this.A07 = new AtomicBoolean();
        this.A04 = AnonymousClass001.A15();
        this.A05 = AnonymousClass001.A15();
    }

    public final void A00() {
        this.A0A = true;
        Runnable runnable = (Runnable) AbstractC57876Sfv.A0u(this.A08);
        if (runnable != null) {
            runnable.run();
        }
        C68407XHz c68407XHz = this.A02;
        c68407XHz.A06.set(false);
        if (c68407XHz.A05.getAndSet(false)) {
            C68407XHz.A00(c68407XHz);
        }
    }

    public final void A01() {
        if (this.A0A || this.A07.getAndSet(true)) {
            return;
        }
        AbstractC213519w.A16(this.A0B.A04).execute(new Runnable() { // from class: X.YDc
            public static final String __redex_internal_original_name = "BloksBookmarksMenuImagePrefetcher$ForegroundRun$scheduleCheck$1";

            @Override // java.lang.Runnable
            public final void run() {
                C65921W1k c65921W1k;
                List<BloksACQResources> list;
                List A0v;
                C68511XNy c68511XNy = C68511XNy.this;
                synchronized (c68511XNy) {
                    c68511XNy.A07.set(false);
                    if (!c68511XNy.A0A) {
                        C128946eZ c128946eZ = c68511XNy.A0B;
                        if (!((C1J3) c128946eZ.A03.DrS()).A0I() && ((XAS) c128946eZ.A05.DrS()).A00.get() <= 0 && !AnonymousClass001.A1T(((C81209cIG) c128946eZ.A01).invoke())) {
                            if (c68511XNy.A09) {
                                C68407XHz c68407XHz = c68511XNy.A02;
                                if (!c68407XHz.A06.getAndSet(false) && ((C22021Dc) ((C22011Db) c68407XHz.A02.DrS()).A00.DrS()).A03()) {
                                    if (c68407XHz.A05.compareAndSet(false, true)) {
                                        c68407XHz.A00.postDelayed(c68407XHz.A04, 10000L);
                                        ((C22011Db) c68407XHz.A02.DrS()).A03(c68407XHz.A01);
                                    }
                                }
                            }
                            BVB bvb = (BVB) ((C71847Ype) c128946eZ.A02).invoke();
                            if (bvb != null) {
                                C65564Vuh c65564Vuh = c68511XNy.A03;
                                java.util.Map map = c68511XNy.A06;
                                java.util.Map map2 = c65564Vuh.A04().A00.A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                java.util.Map A03 = C3B2.A03("__infra__container_config_id", 16690);
                                C65862Vzc c65862Vzc = c65564Vuh.A02;
                                AbstractC65920W1j abstractC65920W1j = (AbstractC65920W1j) map2.get(new C65840VzF(c65862Vzc, "com.bloks.www.screen_query.fb.bookmarks_menu", A03).A01());
                                if ((abstractC65920W1j instanceof C65921W1k) && (c65921W1k = (C65921W1k) abstractC65920W1j) != null) {
                                    BloksComponentQueryResources bloksComponentQueryResources = c65921W1k.A02;
                                    if (bloksComponentQueryResources == null || (list = bloksComponentQueryResources.asyncComponentQueries) == null) {
                                        list = C92368fay.A00;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03("__infra__container_config_id", 16690));
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (BloksACQResources bloksACQResources : list) {
                                        String str = bloksACQResources.appId;
                                        if (str != null) {
                                            java.util.Map map3 = bloksACQResources.consumedParams;
                                            if (map3 == null) {
                                                map3 = C92366faw.A00;
                                            }
                                            LinkedHashMap A02 = C3B2.A02(map3);
                                            Iterator A19 = AnonymousClass001.A19(map3);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                A02.put(A1B.getKey(), A0B.get(A1B.getValue()));
                                            }
                                            java.util.Set set = bloksACQResources.cacheKeys;
                                            if (set != null) {
                                                LinkedHashMap A112 = AbstractC213519w.A11();
                                                Iterator A17 = AnonymousClass001.A17(A02);
                                                while (A17.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                                    AbstractC23098Bag.A1U(A1B2.getKey(), A112, A1B2, set);
                                                }
                                                A02 = A112;
                                            }
                                            AbstractC65920W1j abstractC65920W1j2 = (AbstractC65920W1j) map2.get(new C65840VzF(c65862Vzc, str, A02).A01());
                                            if ((abstractC65920W1j2 instanceof C65921W1k) && abstractC65920W1j2 != null) {
                                                A11.add(abstractC65920W1j2);
                                            }
                                        }
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z(A11, Collections.singletonList(c65921W1k));
                                    list.size();
                                    A0z.size();
                                    ArrayList A0w = AbstractC213719y.A0w(A0z);
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        C65921W1k c65921W1k2 = (C65921W1k) it.next();
                                        AbstractC213619x.A1Q(Long.valueOf(c65921W1k2.A00), Boolean.valueOf(c65921W1k2.A04), A0w);
                                    }
                                    if (c68511XNy.A04.add(A0w)) {
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it2 = A0z.iterator();
                                        while (it2.hasNext()) {
                                            Collection values = ((C65921W1k) it2.next()).A01.A00.values();
                                            ArrayList A0w2 = AbstractC213719y.A0w(values);
                                            Iterator it3 = values.iterator();
                                            while (it3.hasNext()) {
                                                A0w2.add(((BloksParseResult) it3.next()).A02);
                                            }
                                            AbstractC65058Vlx.A1b(A0w2, A113);
                                        }
                                        boolean A05 = ((C32041lB) AbstractC21971Cx.A07(c68511XNy.A01, 1, 16978)).A05();
                                        int i = c68511XNy.A00;
                                        if (i <= 0) {
                                            A0v = C92368fay.A00;
                                        } else {
                                            LinkedHashMap A114 = AbstractC213519w.A11();
                                            Y8V y8v = new Y8V(A114, i, A05);
                                            Iterator it4 = A113.iterator();
                                            while (it4.hasNext() && !C65646Vw1.A01(AbstractC65048Vlm.A17(it4), y8v, 2)) {
                                            }
                                            A0v = AbstractC27622Dw2.A0v(A114);
                                        }
                                        Iterator it5 = A0v.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                A0v.size();
                                                break;
                                            }
                                            C67514WsO c67514WsO = (C67514WsO) it5.next();
                                            if (c68511XNy.A0A) {
                                                break;
                                            }
                                            HashSet hashSet = c68511XNy.A05;
                                            android.net.Uri uri = c67514WsO.A00;
                                            if (hashSet.add(uri.toString())) {
                                                bvb.FwX(uri, c67514WsO.A01, c67514WsO.A02, C128946eZ.A07);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        });
    }
}
