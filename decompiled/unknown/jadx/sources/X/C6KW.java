package X;

import android.content.ContentResolver;
import android.content.Context;
import android.media.AudioManager;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.6KW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KW {
    public C21412AfV A00;
    public AbstractC22434B7s A01;
    public Future A02;
    public final ContentResolver A03;
    public final AudioManager A04;
    public final InterfaceC22925BUn A05;
    public final ExecutorService A06;

    public C6KW(Context context, AudioManager audioManager, AbstractC22434B7s abstractC22434B7s, InterfaceC22925BUn interfaceC22925BUn, ExecutorService executorService) {
        this.A04 = audioManager;
        this.A05 = interfaceC22925BUn;
        ContentResolver contentResolver = context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A03 = contentResolver;
        this.A01 = abstractC22434B7s;
        this.A06 = executorService;
    }

    public final void A00() {
        C0Yo.A02("VolumeChangeAnnouncer::unregisterVolumeObserver");
        try {
            C21412AfV c21412AfV = this.A00;
            if (c21412AfV != null) {
                this.A03.unregisterContentObserver(c21412AfV);
            }
            this.A00 = null;
            this.A02 = null;
        } finally {
            C0Yo.A00();
        }
    }
}
