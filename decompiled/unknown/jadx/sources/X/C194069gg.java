package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194069gg extends C7X8 implements C8OM {
    public static final C2Ri A09 = new C2Ri(BOM.class, "PageReviewUpsellBannerDataSource");
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final LB1 A06;
    public final C2Ri A07;
    public final Function1 A08;

    public C194069gg(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        Integer num = C0PC.A01;
        this.A05 = C0T0.A00(num, new C81212cIJ(this, 16));
        this.A04 = C0T0.A00(num, new KDU(this, 6));
        C65095Vmd c65095Vmd = new C65095Vmd(this, 8);
        LB1 lb1 = new LB1();
        lb1.A01 = c65095Vmd;
        lb1.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = lb1;
        this.A08 = new C65139VnP(this, 6);
        this.A07 = A09;
    }

    @NeverInline
    public static final void A00(C194069gg c194069gg, BOM bom) {
        boolean z;
        synchronized (c194069gg) {
            z = c194069gg.A00;
        }
        if (z) {
            c194069gg.A0B(bom);
            LB1 lb1 = c194069gg.A06;
            if (bom == null) {
                lb1.A00.set(false);
            } else if (AnonymousClass002.A14(lb1.A00)) {
                lb1.A01.invoke();
            }
        }
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        if (!this.A00) {
            AOC aoc = (AOC) this.A05.getValue();
            ThreadKey threadKey = this.A03;
            aoc.A07(threadKey, this.A08, 22);
            ((C194079gh) this.A04.getValue()).A01(this.A01, threadKey);
            this.A00 = true;
        }
    }

    @Override // X.C7X8
    public synchronized void A0D() {
        if (this.A00) {
            ((AOC) this.A05.getValue()).A04(22);
            this.A06.A00.set(false);
            this.A00 = false;
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A07;
    }
}
