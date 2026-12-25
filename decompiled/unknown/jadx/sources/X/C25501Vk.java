package X;

import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.1Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25501Vk extends C3EH implements InterfaceC105385Ks, C4JE {
    public final Handler A00;

    public C25501Vk(Handler handler, int i) {
        super(i);
        this.A00 = handler;
    }

    @Override // X.InterfaceC105385Ks
    public boolean EWj() {
        return this.A00.getLooper().getThread() == Thread.currentThread();
    }

    @Override // X.C4JE
    public boolean EbL() {
        C13G c13g;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return c13g == C13G.FINE;
    }

    @Override // X.C4JE
    public void Fvj(Runnable runnable, String str) {
        C13G c13g;
        int i = super.A00;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        this.A00.postAtTime((c13g == C13G.NONE || runnable == null || (runnable instanceof AnonymousClass003)) ? runnable : new C0HL(runnable, str, i), runnable, SystemClock.uptimeMillis());
    }

    @Override // X.C4JE
    public void Fvm(Runnable runnable, String str) {
        this.A00.postAtTime(C13H.A01(runnable, str, super.A00), runnable, 0L);
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvn(Runnable runnable, String str) {
        Fvm(runnable, str);
        return true;
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvo(Runnable runnable, String str) {
        Fvj(runnable, str);
        return true;
    }

    @Override // X.InterfaceC105385Ks
    public void G4p(Runnable runnable) {
        this.A00.removeCallbacksAndMessages(runnable);
    }
}
