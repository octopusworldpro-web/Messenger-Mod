package X;

import java.util.TimerTask;

/* renamed from: X.VGx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63858VGx extends TimerTask {
    public static final String __redex_internal_original_name = "MultimediaEditorLooperImpl$LooperTask";
    public final /* synthetic */ C61240U0w A00;

    public C63858VGx(C61240U0w c61240U0w) {
        this.A00 = c61240U0w;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C61240U0w c61240U0w = this.A00;
        c61240U0w.A02.GBc(c61240U0w.A00, c61240U0w.A01);
    }
}
