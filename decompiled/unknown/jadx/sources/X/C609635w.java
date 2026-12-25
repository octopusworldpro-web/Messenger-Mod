package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.omnistore.OmnistoreIOException;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.35w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C609635w extends AbstractC51775PlS {
    public final C13X A00;
    public volatile boolean A01;

    public C609635w() {
        super(new C57742wP(22), new C57742wP(18233));
        this.A00 = new C57742wP(17910);
        this.A01 = false;
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        final C609735x c609735x = (C609735x) obj;
        if (intent != null) {
            if (C0PC.A01 != C36K.A00(intent.getIntExtra("event", 3)) || this.A01) {
                return;
            }
            Runnable runnable = new Runnable(this) { // from class: X.38n
                public static final String __redex_internal_original_name = "SynchronousOmnistoreBroadcastReceiver$1";
                public final /* synthetic */ C609635w A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    try {
                        try {
                            try {
                                try {
                                    C609735x c609735x2 = c609735x;
                                    synchronized (c609735x2) {
                                        if (!c609735x2.A03) {
                                            C609735x.A01(c609735x2).start();
                                            Iterator it = C609735x.A00(c609735x2).iterator();
                                            while (it.hasNext()) {
                                                try {
                                                    ((C39D) it.next()).FQe(c609735x2);
                                                } catch (Throwable th) {
                                                    c609735x2.A05.softReport("SynchronousOmnistoreWrapper_conected_ComponentThrew", th);
                                                }
                                            }
                                            c609735x2.A03 = true;
                                        }
                                        c609735x2.A02.onConnectionEstablished();
                                    }
                                } catch (OmnistoreIOException e) {
                                    C15700sj.A08(C609635w.class, "Omnistore IO error during connect.", e, new Object[0]);
                                }
                            } catch (AnonymousClass483 e2) {
                                C15700sj.A09(C609635w.class, "Starting Omnistore failed because there's no ViewerContext", e2, new Object[0]);
                            }
                        } catch (C823547s e3) {
                            C15700sj.A09(C609635w.class, "Starting omnistore failed because there's no valid user.", e3, new Object[0]);
                        }
                    } finally {
                        this.A00.A01 = false;
                    }
                }
            };
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            C58122x2.A00(c58812yH.A00(application));
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569875977919L)) {
                C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                C23831Ld A0L = AbstractC213719y.A0L();
                A0L.A02 = runnable;
                A0L.A03 = "OmnistoreInit";
                A0L.A05("Background");
                c1m6.A04(A0L.A02(), "ReplaceExisting");
            } else {
                ((Executor) this.A00.DrS()).execute(runnable);
            }
            this.A01 = true;
        }
    }
}
