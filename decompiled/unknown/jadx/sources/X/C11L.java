package X;

import android.content.Context;
import android.os.Handler;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.11L, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11L {
    public static final Executor A04 = Executors.newSingleThreadExecutor();
    public final Handler A00;
    public final C12q A01;
    public final C11J A02;
    public final AtomicBoolean A03 = new AtomicBoolean(false);

    public C11L(Context context, AnonymousClass112 anonymousClass112, String str) {
        C0CS A00 = C0CS.A00(context);
        C0CY c0cy = new C0CY(context, A00, str, null, null);
        AnonymousClass123 anonymousClass123 = new AnonymousClass123();
        anonymousClass123.A00 = anonymousClass112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A02 = c0cy.A02();
        C12q c12q = new C12q();
        c12q.A01 = "725056107548211|0e20c3123a90c76c02c901b7415ff67f";
        c12q.A00 = anonymousClass123;
        c12q.A02 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c12q;
        this.A00 = new C18j(context.getMainLooper(), this, 2);
        String str2 = A00.A01;
        String str3 = A00.A00;
        C11J c11j = new C11J();
        c11j.A01 = 0L;
        c11j.A00 = 0;
        c11j.A02 = "567310203415052";
        c11j.A03 = str2;
        c11j.A04 = str3;
        c11j.A06 = UUID.randomUUID();
        c11j.A05 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c11j;
    }

    public void A00(final AnonymousClass136 anonymousClass136) {
        A04.execute(new Runnable(anonymousClass136, this) { // from class: X.11b
            public static final String __redex_internal_original_name = "CounterAnalytics$StoreEventTask";
            public AnonymousClass136 A00;
            public final /* synthetic */ C11L A01;

            {
                this.A01 = this;
                this.A00 = anonymousClass136;
            }

            @Override // java.lang.Runnable
            public void run() {
                C11L c11l = this.A01;
                Executor executor = C11L.A04;
                C11J c11j = c11l.A02;
                AnonymousClass136 anonymousClass1362 = this.A00;
                if (c11j.A00 == Integer.MAX_VALUE) {
                    C15700sj.A0F("CounterSession", "Reached max counterEvents probably due to upload failure, clearing old events");
                    c11j.A05.clear();
                    c11j.A00 = 0;
                }
                String A19 = C0PJ.A19("fbns_counters", "_", AnonymousClass136.A00(anonymousClass1362), "_", anonymousClass1362.A02);
                java.util.Map map = c11j.A05;
                if (map.containsKey(A19)) {
                    AnonymousClass145 anonymousClass145 = ((AnonymousClass136) map.get(A19)).A00;
                    AnonymousClass145 anonymousClass1452 = anonymousClass1362.A00;
                    anonymousClass145.A00 += anonymousClass1452.A00;
                    anonymousClass145.A02 += anonymousClass1452.A02;
                    anonymousClass145.A01 = Math.max(anonymousClass145.A01, anonymousClass1452.A01);
                } else {
                    map.put(A19, anonymousClass1362);
                }
                int i = c11j.A00 + 1;
                c11j.A00 = i;
                if (i >= 50) {
                    C11L.A04.execute(new RunnableC199111a(c11l));
                    return;
                }
                AtomicBoolean atomicBoolean = c11l.A03;
                if (!atomicBoolean.compareAndSet(false, true) || c11l.A00.sendEmptyMessageDelayed(1, 300000L)) {
                    return;
                }
                atomicBoolean.set(false);
            }
        });
    }
}
