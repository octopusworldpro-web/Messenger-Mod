package X;

import com.facebook.messaging.service.model.MarkThreadsParams;

/* renamed from: X.Bdw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23248Bdw implements Runnable {
    public static final String __redex_internal_original_name = "ReadThreadManager$1";
    public final /* synthetic */ C8TG A00;
    public final /* synthetic */ MarkThreadsParams A01;

    public RunnableC23248Bdw(C8TG c8tg, MarkThreadsParams markThreadsParams) {
        this.A01 = markThreadsParams;
        this.A00 = c8tg;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8TG c8tg = this.A00;
        ((C33921p2) c8tg.A01.DrS()).A01("android_messaging_mark_read_start");
        C8TG.A05(c8tg, this.A01, false);
    }
}
