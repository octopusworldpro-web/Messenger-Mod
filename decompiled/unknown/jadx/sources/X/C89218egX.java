package X;

import android.media.MediaFormat;
import android.os.FileObserver;

/* renamed from: X.egX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89218egX implements InterfaceC91772fR5 {
    public int A00;
    public C84010d97 A01;
    public InterfaceC91772fR5 A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public FileObserver A06;
    public boolean A07;

    private final void A00(boolean z) {
        this.A07 = false;
        C84010d97 c84010d97 = this.A01;
        if (z) {
            c84010d97.A00();
        } else {
            c84010d97.A01();
        }
        FileObserver fileObserver = this.A06;
        if (fileObserver != null) {
            fileObserver.stopWatching();
        }
    }

    @Override // X.InterfaceC91772fR5
    public void Af6(String str) {
        InterfaceC91772fR5 interfaceC91772fR5 = this.A02;
        String canonicalPath = this.A01.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        interfaceC91772fR5.Af6(canonicalPath);
    }

    @Override // X.InterfaceC91772fR5
    public String CeP() {
        return this.A02.CeP();
    }

    @Override // X.InterfaceC91772fR5
    public boolean Ea4() {
        return this.A07;
    }

    @Override // X.InterfaceC91772fR5
    public void GGe(MediaFormat mediaFormat) {
        this.A02.GGe(mediaFormat);
        if (this.A04) {
            return;
        }
        this.A01.A02();
    }

    @Override // X.InterfaceC91772fR5
    public void GQu(int i) {
        this.A02.GQu(i);
        if (this.A04) {
            return;
        }
        this.A01.A02();
    }

    @Override // X.InterfaceC91772fR5
    public void GXU(MediaFormat mediaFormat) {
        this.A02.GXU(mediaFormat);
        if (this.A04) {
            return;
        }
        this.A01.A02();
    }

    @Override // X.InterfaceC91772fR5
    public void Gr1(InterfaceC91639fOj interfaceC91639fOj) {
        this.A02.Gr1(interfaceC91639fOj);
        if (this.A05 % this.A00 == 0 && !this.A04) {
            this.A01.A02();
        }
        this.A05++;
    }

    @Override // X.InterfaceC91772fR5
    public void GrV(InterfaceC91639fOj interfaceC91639fOj) {
        C65054Vlt.A13(interfaceC91639fOj);
        this.A02.GrV(interfaceC91639fOj);
        if (this.A05 % this.A00 == 0 && !this.A04) {
            this.A01.A02();
        }
        this.A05++;
    }

    @Override // X.InterfaceC91772fR5
    public void cancel() {
        try {
            this.A02.cancel();
        } finally {
            A00(this.A03);
        }
    }

    @Override // X.InterfaceC91772fR5
    public void start() {
        this.A02.start();
        this.A07 = true;
        if (this.A04) {
            FileObserverC82095cXL fileObserverC82095cXL = new FileObserverC82095cXL(this, this.A01.getPath());
            this.A06 = fileObserverC82095cXL;
            fileObserverC82095cXL.startWatching();
        }
    }

    @Override // X.InterfaceC91772fR5
    public void stop() {
        this.A02.stop();
        A00(false);
    }
}
