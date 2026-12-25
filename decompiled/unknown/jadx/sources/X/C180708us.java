package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.8us, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180708us extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0M = new C2Ri(BOM.class, "InThreadGCCreationBarDataSource");
    public final Context A00;
    public final View.OnClickListener A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A0C;
    public final ThreadKey A0D;
    public final C2Ri A0H;
    public final HeterogeneousMap A0I;
    public volatile EnumC99444wT A0J;
    public volatile User A0K;
    public volatile String A0L;
    public final C13Y A0A = C57762wR.A00(17572);
    public final C13Y A09 = C57762wR.A00(49421);
    public final C13Y A0B = C57762wR.A00(49729);
    public final C13Y A04 = C57742wP.A02(263361);
    public final C13Y A07 = C57762wR.A00(131696);
    public final C13Y A08 = C57762wR.A00(131697);
    public final AtomicBoolean A0G = C5N9.A17(false);
    public final AtomicBoolean A0F = C5N9.A17(false);
    public final AtomicBoolean A0E = C5N9.A17(false);

    public C180708us(Context context, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = context;
        this.A0D = threadKey;
        this.A02 = fbUserSession;
        this.A0I = heterogeneousMap;
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65584);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 229451);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 131172);
        ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) heterogeneousMap.A05(ThreadViewSourceMetadata.A03);
        this.A0J = threadViewSourceMetadata != null ? threadViewSourceMetadata.A00 : null;
        this.A01 = new KEW(this, 3);
        this.A0H = A0M;
    }

    public static final void A00(C180708us c180708us) {
        if (!A03(c180708us)) {
            c180708us.A0B(null);
            return;
        }
        C134386p6 A02 = C134366p4.A02(c180708us.A02, (C134366p4) AbstractC213519w.A0l(c180708us.A09), c180708us.A0D, "InThreadGCCreationBarDataSource");
        A02.A02 = false;
        A02.A04(new M88(c180708us, 3));
    }

    public static final void A01(C180708us c180708us, ThreadSummary threadSummary, User user) {
        String str;
        if (user != null) {
            ThreadKey threadKey = c180708us.A0D;
            if (threadKey.A13() ? MobileConfigUnsafeContext.A0C(C5NB.A0Y(c180708us.A04), 72340108396860401L) : ((C131836kE) AbstractC213519w.A0l(c180708us.A0B)).A04(c180708us.A00, c180708us.A02, threadSummary, user, C36281tz.A01).A00(35)) {
                c180708us.A0K = user;
                String A04 = user.A04();
                if (A04 == null) {
                    A04 = user.A0b.firstName;
                }
                c180708us.A0L = A04;
                C179358sa c179358sa = null;
                if (!c180708us.A0F.get() && (str = c180708us.A0L) != null && str.length() != 0) {
                    if (c180708us.A0E.compareAndSet(false, true)) {
                        C42819LlM.A00(EnumC41840L7e.GROUP_THREAD_IMPRESSION, (C42819LlM) AbstractC213519w.A0l(c180708us.A06), null);
                    }
                    C86511dqs c86511dqs = (C86511dqs) AbstractC213519w.A0l(c180708us.A03);
                    synchronized (c86511dqs) {
                        if (C65054Vlt.areEqual(c86511dqs.A05, threadKey)) {
                            C89346eis c89346eis = c86511dqs.A01;
                            if (c89346eis != null) {
                                c89346eis.A01();
                            }
                        } else {
                            c86511dqs.A04 = threadKey;
                        }
                    }
                    User user2 = c180708us.A0K;
                    ViewOnClickListenerC43334LyX viewOnClickListenerC43334LyX = user2 == null ? null : new ViewOnClickListenerC43334LyX(user2, c180708us, 0);
                    View.OnClickListener onClickListener = c180708us.A01;
                    c179358sa = new C179358sa();
                    c179358sa.A02 = str;
                    c179358sa.A00 = viewOnClickListenerC43334LyX;
                    c179358sa.A01 = onClickListener;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c180708us.A0B(c179358sa);
                return;
            }
        }
        c180708us.A0B(null);
    }

    public static final void A02(C180708us c180708us, String str) {
        c180708us.A0F.set(true);
        C42819LlM.A00(EnumC41840L7e.GROUP_THREAD_CLICK, (C42819LlM) AbstractC213519w.A0l(c180708us.A06), C3B2.A03(AbstractC27616Dvw.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), str));
        ((C86511dqs) AbstractC213519w.A0l(c180708us.A03)).A00(c180708us.A0D);
        c180708us.A0B(null);
    }

    public static final boolean A03(C180708us c180708us) {
        EnumC99444wT enumC99444wT;
        ThreadKey threadKey = c180708us.A0D;
        if (!threadKey.A1L()) {
            return false;
        }
        C86511dqs c86511dqs = (C86511dqs) AbstractC213519w.A0l(c180708us.A03);
        if (!C65054Vlt.areEqual(c86511dqs.A03, threadKey) || (enumC99444wT = c86511dqs.A06) == null) {
            enumC99444wT = c180708us.A0J;
        }
        return enumC99444wT == EnumC99444wT.A1e && MobileConfigUnsafeContext.A0C(((C180718ut) AbstractC213519w.A0l(c180708us.A05)).A00, 72343604500117898L);
    }

    @Override // X.C7X8
    public void A0C() {
        ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) this.A0I.A05(ThreadViewSourceMetadata.A03);
        this.A0J = threadViewSourceMetadata != null ? threadViewSourceMetadata.A00 : null;
        if (AnonymousClass002.A14(this.A0G)) {
            C86511dqs c86511dqs = (C86511dqs) AbstractC213519w.A0l(this.A03);
            c86511dqs.A02 = this.A0D;
            c86511dqs.A00 = this;
            A00(this);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        if (this.A0G.compareAndSet(true, false)) {
            C13Y c13y = this.A03;
            C86511dqs c86511dqs = (C86511dqs) AbstractC213519w.A0l(c13y);
            ThreadKey threadKey = this.A0D;
            if (C65054Vlt.areEqual(c86511dqs.A02, threadKey)) {
                c86511dqs.A02 = null;
                c86511dqs.A00 = null;
            }
            ((C86511dqs) AbstractC213519w.A0l(c13y)).A00(threadKey);
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0H;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            A00(this);
        }
    }
}
