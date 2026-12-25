package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.ICallback;
import com.facebook.papaya.mldw.Host;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Random;

/* renamed from: X.7TG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TG {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public Optional A0A;

    public static final void A00(C8FR c8fr, C7TG c7tg) {
        String name = c8fr.getName();
        C155747pk c155747pk = (C155747pk) c7tg.A07.DrS();
        synchronized (c155747pk) {
            int hashCode = name.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = c155747pk.A00;
            quickPerformanceLogger.markerStart(188226264, hashCode, false);
            quickPerformanceLogger.markerAnnotate(188226264, hashCode, "population", c155747pk.A01);
            quickPerformanceLogger.markerAnnotate(188226264, hashCode, "executor_name", name);
        }
        C145977Tj c145977Tj = (C145977Tj) c7tg.A05.DrS();
        SettableFuture A0h = C5N9.A0h();
        c145977Tj.A03.execute(new RunnableC70656YNs(c8fr, c145977Tj, A0h));
        C1GT.A0H(new C56782S4h(name, c7tg, 2), A0h);
    }

    public final void A01() {
        C145977Tj c145977Tj = (C145977Tj) this.A05.DrS();
        ICallback iCallback = new ICallback() { // from class: X.7Tq
            @Override // com.facebook.papaya.client.ICallback
            public final void onExecutorComplete(String str, java.util.Map map) {
                C65054Vlt.A13(str);
                C7TG c7tg = C7TG.this;
                if (str.equals(((C7TI) AbstractC213519w.A0l(c7tg.A04)).getName())) {
                    c7tg.A03();
                    return;
                }
                if (str.equals(((C7TJ) AbstractC213519w.A0l(c7tg.A03)).getName())) {
                    c7tg.A02();
                    return;
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((C7TN) c7tg.A06.DrS()).A01());
                while (A0I.hasNext()) {
                    C8FR c8fr = (C8FR) A0I.next();
                    if (str.equals(c8fr.getName()) && c8fr.ERo()) {
                        C7TG.A00(c8fr, c7tg);
                        return;
                    }
                }
            }
        };
        C146007Tm c146007Tm = c145977Tj.A01;
        synchronized (c146007Tm) {
            c146007Tm.A00 = iCallback;
        }
    }

    public final void A02() {
        C13Y c13y = this.A03;
        if (((C7TJ) AbstractC213519w.A0l(c13y)).ERo()) {
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36314451003712022L)) {
                long BkM = (long) ((MobileConfigUnsafeContext) C5NB.A0Z(c13y)).BkM(37158875934032268L);
                String name = ((C7TJ) AbstractC213519w.A0l(c13y)).getName();
                if (new Random().nextInt(100) < BkM) {
                    ((XJc) AbstractC213519w.A0l(this.A08)).A00(this.A00, (Host) this.A0A.orNull(), name);
                }
            }
            C13Y c13y2 = this.A01;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
            C21401Ab c21401Ab = C1ES.A6m;
            if (A0U.COS(c21401Ab, 0L) < AbstractC213719y.A0U(c13y2).COS(C1ES.A6n, 0L)) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
                A0F.Fz9(c21401Ab, System.currentTimeMillis());
                A0F.commit();
                A00((C7TJ) AbstractC213519w.A0l(c13y), this);
            }
        }
    }

    public final void A03() {
        C13Y c13y = this.A04;
        AbstractC213619x.A1O(c13y);
        C13Y c13y2 = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
        C21401Ab c21401Ab = C1ES.A6p;
        if (A0U.COS(c21401Ab, 0L) < AbstractC213719y.A0U(c13y2).COS(C1ES.A6o, 0L)) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
            A0F.Fz9(c21401Ab, System.currentTimeMillis());
            A0F.commit();
            A00((C7TI) AbstractC213519w.A0l(c13y), this);
        }
    }
}
