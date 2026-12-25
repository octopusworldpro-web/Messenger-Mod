package X;

import android.content.Context;
import android.media.MediaFormat;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.ehJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89266ehJ implements InterfaceC91781fRE {
    public Context A00;
    public MediaFormat A01;
    public C87223e4v A02;
    public InterfaceC91855fSR A03;
    public C87234e59 A04;
    public C89220egZ A05;
    public C87280e6E A06;
    public InterfaceC91578fNZ A07;
    public ExecutorService A08;
    public C0T4 A09;
    public volatile InterfaceC91786fRJ A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile Future A0D;

    public static final void A00(C89266ehJ c89266ehJ) {
        InterfaceC91786fRJ interfaceC91786fRJ = c89266ehJ.A0A;
        if (interfaceC91786fRJ != null) {
            MediaFormat outputFormat = interfaceC91786fRJ.getOutputFormat();
            C89220egZ c89220egZ = c89266ehJ.A05;
            c89220egZ.A08 = outputFormat;
            c89220egZ.A00 = interfaceC91786fRJ.Cp1();
            C87234e59 c87234e59 = c89266ehJ.A04;
            c87234e59.A0d = true;
            c87234e59.A0L = outputFormat;
        }
    }

    @Override // X.InterfaceC91781fRE
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.A7w(mediaEffect, str, str2, i);
    }

    @Override // X.InterfaceC91781fRE
    public void Ao0(String str) {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.Ao0(str);
    }

    @Override // X.InterfaceC91781fRE
    public void Aou(long j) {
        if (j >= 0) {
            InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
            if (interfaceC91786fRJ == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91786fRJ.Aou(j);
        }
    }

    @Override // X.InterfaceC91781fRE
    public void As9(String str) {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.As9(str);
    }

    @Override // X.InterfaceC91781fRE
    public boolean EPK() {
        Future future = this.A0D;
        if (future == null || !future.isDone()) {
            return false;
        }
        future.get();
        return true;
    }

    @Override // X.InterfaceC91781fRE
    public void G5Q(MediaEffect mediaEffect, String str, String str2) {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.G5P(mediaEffect, str, str2);
    }

    @Override // X.InterfaceC91781fRE
    public void G71(long j) {
        if (j >= 0) {
            InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
            if (interfaceC91786fRJ == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91786fRJ.G71(j);
        }
    }

    @Override // X.InterfaceC91781fRE
    public boolean GcV() {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.GcU();
        return true;
    }

    @Override // X.InterfaceC91781fRE
    public void Gdh(AbstractC84998dR0 abstractC84998dR0, int i) {
        if (this.A0B && this.A06.A0K.A02.A06()) {
            return;
        }
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        Future submit = this.A08.submit(new CallableC90856fAB(i, 1, AbstractC86790dwD.A00(this.A00, this.A03, enumC84236dDG, this.A06), abstractC84998dR0, this));
        C65054Vlt.A0r(submit);
        this.A0D = submit;
    }

    @Override // X.InterfaceC91781fRE
    public void GpZ() {
        Future future = this.A0D;
        if (future != null) {
            future.get();
        }
    }

    @Override // X.InterfaceC91781fRE
    public void cancel() {
        this.A0B = true;
        Future future = this.A0D;
        if (future != null) {
            if (!future.isDone() && !this.A06.A0K.A02.A06()) {
                future.cancel(true);
            }
            try {
                future.get();
            } catch (Throwable th) {
                AbstractC15760sp.A03("VideoEncodeMuxerWrapper", "Exception while waiting for muxer future to complete before release", th);
            }
        }
        release();
    }

    @Override // X.InterfaceC91781fRE
    public void flush() {
        InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91786fRJ.flush();
    }

    @Override // X.InterfaceC91781fRE
    public void release() {
        C87189e4I A00 = C87189e4I.A00();
        this.A0C = true;
        try {
            InterfaceC91786fRJ interfaceC91786fRJ = this.A0A;
            if (interfaceC91786fRJ != null) {
                interfaceC91786fRJ.finish();
            }
            this.A0A = null;
        } catch (Throwable th) {
            C87189e4I.A01(A00, th);
        }
        A00.A02();
    }
}
