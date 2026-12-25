package X;

/* renamed from: X.Aez, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21388Aez implements Runnable {
    public static final String __redex_internal_original_name = "VideoChatLinkController$endMeetupIfAloneRunnable$1";
    public final /* synthetic */ C21387Aey A00;

    public RunnableC21388Aez(C21387Aey c21387Aey) {
        this.A00 = c21387Aey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C6JB) this.A00.A07.DrS()).A0l(1, "Auto end call if a meetup creator is alone and backgrounds without VCH");
    }
}
