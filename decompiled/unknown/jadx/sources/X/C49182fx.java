package X;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.Executor;

/* renamed from: X.2fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49182fx implements LifecycleEventObserver {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public final SharedPreferences A04;
    public final AnonymousClass353 A05;
    public final Context A06;
    public final Executor A07;

    public C49182fx(Context context, AnonymousClass353 anonymousClass353, Executor executor) {
        C65054Vlt.A17(anonymousClass353, 1);
        C65054Vlt.A17(executor, 2);
        this.A06 = context;
        this.A05 = anonymousClass353;
        this.A07 = executor;
        SharedPreferences sharedPreferences = context.getSharedPreferences("media_bank_storage_management_preferences", 0);
        C65054Vlt.A0r(sharedPreferences);
        this.A04 = sharedPreferences;
        this.A00 = -1L;
    }

    public static final void A00(C49182fx c49182fx) {
        AnonymousClass353 anonymousClass353 = c49182fx.A05;
        boolean z = c49182fx.A02;
        long j = c49182fx.A00;
        Object DrS = anonymousClass353.A05.DrS();
        C65054Vlt.A0r(DrS);
        C119015w8 c119015w8 = (C119015w8) AbstractC21971Cx.A06((PTU) DrS, 49504);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        C65054Vlt.A17(c119015w8, 1);
        if (z && c119015w8.A02) {
            C70963hy c70963hy = new C70963hy(anonymousClass353, qPLInstance, c119015w8.A01, j);
            long currentTimeMillis = System.currentTimeMillis() - c49182fx.A04.getLong("timestamp_last_mediabank_directory_traversal_ms", 0L);
            if (currentTimeMillis >= c119015w8.A00 * 60000) {
                C71713jb c71713jb = c70963hy.A03;
                long j2 = currentTimeMillis / 60000;
                if (c71713jb.A00 != -1) {
                    C15700sj.A0E("[MP] EvictionPolicyLoggerImpl", "logEvictionStart called before previous log was finished.");
                } else {
                    int A03 = C1I2.A00.A03();
                    c71713jb.A00 = A03;
                    QuickPerformanceLogger quickPerformanceLogger = c71713jb.A02;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerStart(c71713jb.A01, A03);
                    }
                    C71713jb.A00(c71713jb, Long.valueOf(j2), "time_since_last_eviction");
                }
                c71713jb.A02("perform_mailbox_action_start");
                Executor executor = c49182fx.A07;
                C75634aUf c75634aUf = new C75634aUf(c49182fx, c71713jb, c70963hy);
                AnonymousClass353 anonymousClass3532 = c70963hy.A04;
                C75635aUg c75635aUg = new C75635aUg(c75634aUf, c70963hy, executor);
                Object DrS2 = anonymousClass3532.A05.DrS();
                C65054Vlt.A0r(DrS2);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06((PTU) DrS2, 16474);
                C65054Vlt.A17(abstractC62613Dx, 0);
                C42612Hk c42612Hk = new C42612Hk(abstractC62613Dx);
                C71903Yql c71903Yql = new C71903Yql(c75635aUg, 5);
                C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c71903Yql);
                if (C3B6.A03(A0Q, c42612Hk, A06, 11)) {
                    return;
                }
                A06.cancel(false);
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        if (event.ordinal() == 3) {
            if (this.A03) {
                A00(this);
                return;
            }
            AnonymousClass353 anonymousClass353 = this.A05;
            C118865vs c118865vs = new C118865vs(this);
            Object DrS = anonymousClass353.A05.DrS();
            C65054Vlt.A0r(DrS);
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06((PTU) DrS, 16474);
            C65054Vlt.A17(abstractC62613Dx, 0);
            C118875vt c118875vt = new C118875vt(abstractC62613Dx);
            C3B6 Atd = c118875vt.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new C32191GqY(c118875vt, mailboxFutureImpl, 7))) {
                mailboxFutureImpl.cancel(false);
            }
            mailboxFutureImpl.A9q(new C32188GqV(c118865vs, 0));
        }
    }
}
