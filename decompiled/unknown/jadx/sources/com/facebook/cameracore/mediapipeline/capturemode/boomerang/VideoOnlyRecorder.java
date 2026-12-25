package com.facebook.cameracore.mediapipeline.capturemode.boomerang;

import X.C86696duO;
import X.C87286e6N;
import X.C88748eYk;
import X.InterfaceC91509fMM;
import X.InterfaceC91623fOT;
import X.InterfaceC92321fa6;
import android.os.Handler;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* loaded from: classes15.dex */
public final class VideoOnlyRecorder {
    public int A00;
    public Handler A01;
    public Handler A02;
    public Handler A03;
    public InterfaceC91509fMM A04;
    public C87286e6N A05;
    public C86696duO A06;
    public InterfaceC91623fOT A07;
    public InterfaceC92321fa6 A08;
    public File A09;
    public WeakReference A0A;
    public Semaphore A0B;
    public boolean A0C;
    public volatile long A0D;
    public volatile boolean A0E;

    public void A00(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        if (this.A0D >= 0) {
            try {
                this.A0B.tryAcquire(1000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        }
        this.A0B.release();
        InterfaceC92321fa6 interfaceC92321fa6 = this.A08;
        if (interfaceC92321fa6 != null) {
            interfaceC92321fa6.GfU(new C88748eYk(4, handler, this, interfaceC91509fMM), this.A02);
        }
    }
}
