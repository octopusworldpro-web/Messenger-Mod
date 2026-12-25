package X;

import android.content.Context;
import android.media.MediaCodec;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ehI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89265ehI implements InterfaceC91781fRE {
    public Context A00;
    public MediaCodec.BufferInfo A01;
    public InterfaceC91855fSR A02;
    public C87234e59 A03;
    public InterfaceC91772fR5 A04;
    public C87280e6E A05;
    public ByteBuffer A06;
    public ExecutorService A07;
    public AtomicReference A08;
    public boolean A09;
    public boolean A0A;
    public byte[] A0B;
    public volatile C86398dot A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile Future A0F;

    public final void A00(C89210egP c89210egP) {
        try {
            C86398dot c86398dot = this.A0C;
            if (c86398dot == null) {
                C65054Vlt.A1C("audioEncoder");
            } else {
                C86719duv c86719duv = c86398dot.A00;
                if (c86719duv != null) {
                    c86719duv.A06(c89210egP);
                    return;
                }
                C65054Vlt.A1C("encoderCodec");
            }
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            throw e;
        }
    }

    @Override // X.InterfaceC91781fRE
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
    }

    @Override // X.InterfaceC91781fRE
    public void Ao0(String str) {
    }

    @Override // X.InterfaceC91781fRE
    public void Aou(long j) {
    }

    @Override // X.InterfaceC91781fRE
    public void As9(String str) {
    }

    @Override // X.InterfaceC91781fRE
    public boolean EPK() {
        Future future = this.A0F;
        if (future == null || !future.isDone()) {
            return false;
        }
        Future future2 = this.A0F;
        if (future2 != null) {
            future2.get();
        }
        return true;
    }

    @Override // X.InterfaceC91781fRE
    public void G5Q(MediaEffect mediaEffect, String str, String str2) {
    }

    @Override // X.InterfaceC91781fRE
    public void G71(long j) {
    }

    @Override // X.InterfaceC91781fRE
    public boolean GcV() {
        C86398dot c86398dot = this.A0C;
        if (c86398dot == null) {
            C65054Vlt.A1C("audioEncoder");
            throw C0PS.createAndThrow();
        }
        C86719duv c86719duv = c86398dot.A00;
        if (c86719duv == null) {
            C65054Vlt.A1C("encoderCodec");
            throw C0PS.createAndThrow();
        }
        C89210egP A01 = c86719duv.A01(5000L);
        if (A01 == null) {
            return false;
        }
        A01.GHF(0, 0L, 4);
        A00(A01);
        return true;
    }

    @Override // X.InterfaceC91781fRE
    public void Gdh(AbstractC84998dR0 abstractC84998dR0, int i) {
        if (this.A0D && this.A05.A0K.A02.A06()) {
            return;
        }
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        Future submit = this.A07.submit(new CallableC90856fAB(i, 0, AbstractC86790dwD.A00(this.A00, this.A02, enumC84236dDG, this.A05), abstractC84998dR0, this));
        C65054Vlt.A0r(submit);
        this.A0F = submit;
    }

    @Override // X.InterfaceC91781fRE
    public void GpZ() {
        Future future = this.A0F;
        if (future != null) {
            future.get();
        }
    }

    @Override // X.InterfaceC91781fRE
    public void cancel() {
        boolean A1Z;
        Future future;
        this.A0D = true;
        if (this.A0F != null) {
            Future future2 = this.A0F;
            if ((future2 == null || !future2.isDone()) && !this.A05.A0K.A02.A06() && (future = this.A0F) != null) {
                future.cancel(true);
            }
            try {
                Future future3 = this.A0F;
                if (future3 != null) {
                    future3.get();
                }
            } catch (Throwable unused) {
            }
        }
        C86721dv2 c86721dv2 = this.A05.A0K.A02;
        if (!(c86721dv2 instanceof C83910d5Q)) {
            if (c86721dv2 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0E);
            }
            release();
        }
        A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0C);
        if (A1Z) {
            return;
        }
        release();
    }

    @Override // X.InterfaceC91781fRE
    public void flush() {
        C86398dot c86398dot = this.A0C;
        if (c86398dot == null) {
            C65054Vlt.A1C("audioEncoder");
            throw C0PS.createAndThrow();
        }
        C86719duv c86719duv = c86398dot.A00;
        if (c86719duv == null) {
            C65054Vlt.A1C("encoderCodec");
            throw C0PS.createAndThrow();
        }
        c86719duv.A05();
    }

    @Override // X.InterfaceC91781fRE
    public void release() {
        C86398dot c86398dot;
        C87189e4I A00 = C87189e4I.A00();
        this.A0E = true;
        try {
            c86398dot = this.A0C;
        } catch (Throwable th) {
            C87189e4I.A01(A00, th);
        }
        if (c86398dot == null) {
            C65054Vlt.A1C("audioEncoder");
        } else {
            C87189e4I A002 = C87189e4I.A00();
            C86719duv c86719duv = c86398dot.A00;
            if (c86719duv != null) {
                new C83913d5T(A002, c86719duv).A00();
                A002.A02();
                A00.A02();
                return;
            }
            C65054Vlt.A1C("encoderCodec");
        }
        throw C0PS.createAndThrow();
    }
}
