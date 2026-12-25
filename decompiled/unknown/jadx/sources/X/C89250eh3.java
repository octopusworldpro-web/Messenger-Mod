package X;

import android.media.MediaFormat;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.eh3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89250eh3 implements InterfaceC91578fNZ {
    public MediaFormat A00;
    public C89210egP A01;
    public ArrayList A02;
    public LinkedBlockingQueue A03;
    public volatile boolean A07;
    public final LinkedBlockingQueue A05 = new LinkedBlockingQueue();
    public final LinkedBlockingQueue A06 = new LinkedBlockingQueue();
    public final CountDownLatch A04 = new CountDownLatch(1);
    public volatile boolean A08 = true;

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91797fRU AiQ() {
        this.A03 = new LinkedBlockingQueue();
        return new C89242egv(this);
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91786fRJ Aid() {
        return new C89245egy(this);
    }
}
