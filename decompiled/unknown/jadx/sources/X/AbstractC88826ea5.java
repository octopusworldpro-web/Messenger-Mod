package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import java.nio.ByteBuffer;

/* renamed from: X.ea5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88826ea5 implements InterfaceC92322fa7 {
    public MediaCodec.BufferInfo A00;
    public MediaFormat A01;
    public Handler A02;
    public C87235e5B A03;
    public InterfaceC81254cJ8 A04;
    public C85829deg A05;
    public InterfaceC91547fN3 A06;
    public C86680dtv A07;
    public volatile Integer A08;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r6 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(C87235e5B c87235e5B, int i) {
        ByteBuffer inputBuffer;
        InterfaceC91427fKn interfaceC91427fKn;
        Integer num = this.A08;
        Integer num2 = C0PC.A0C;
        boolean z = num == num2 && this.A03 == c87235e5B;
        if (z) {
            if (this instanceof C83588cz2) {
                inputBuffer = C87235e5B.A02(c87235e5B)[i];
                inputBuffer.clear();
            } else {
                inputBuffer = c87235e5B.A01.getInputBuffer(i);
                if (inputBuffer == null) {
                    this.A06.F93(AbstractC81185cHp.A0s("encoderInputBuffer : %d was null", null, AnonymousClass001.A1W(i)));
                }
            }
            try {
                C89531em3 c89531em3 = new C89531em3(c87235e5B, inputBuffer, i);
                try {
                    if (this.A08 != num2 || (interfaceC91427fKn = this.A05.A00.A00) == null) {
                        c89531em3.close();
                        return 1;
                    }
                    int FGi = interfaceC91427fKn.FGi(c89531em3);
                    c89531em3.close();
                    return FGi;
                } finally {
                }
            } catch (Exception e) {
                this.A06.F93(e);
                return 1;
            }
        }
        return 1;
    }

    public void A02(MediaCodec.BufferInfo bufferInfo, C87235e5B c87235e5B, int i) {
        if (this.A08 == C0PC.A0C && this.A03 == c87235e5B) {
            ByteBuffer outputBuffer = this instanceof C83588cz2 ? C87235e5B.A01(c87235e5B)[i] : c87235e5B.A01.getOutputBuffer(i);
            if (outputBuffer == null) {
                this.A06.F93(AbstractC81185cHp.A0s("encoderOutputBuffer : %d was null", null, AnonymousClass001.A1W(i)));
                return;
            }
            try {
                outputBuffer.position(bufferInfo.offset).limit(bufferInfo.size);
                this.A06.F4F(bufferInfo, outputBuffer);
            } finally {
                c87235e5B.A01.releaseOutputBuffer(i, false);
            }
        }
    }

    @Override // X.InterfaceC92322fa7
    public /* synthetic */ void Bfq(java.util.Map map) {
    }

    @Override // X.InterfaceC91430fKq
    public MediaFormat Cot() {
        return this.A01;
    }

    @Override // X.InterfaceC92322fa7
    public void ELh(C89531em3 c89531em3, int i, long j) {
        if (Looper.myLooper() != this.A02.getLooper()) {
            throw AnonymousClass001.A0R("inputData must be invoked on the same thread as the other methods");
        }
        if (this.A08 == C0PC.A0C) {
            try {
                c89531em3.A00 = i;
                c89531em3.A01 = j;
                c89531em3.A00();
            } catch (Exception e) {
                this.A06.F93(e);
            }
        }
    }

    @Override // X.InterfaceC92322fa7
    public void ELi(byte[] bArr, int i, long j) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC92322fa7
    public void Fwu(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A00 = AbstractC81184cHo.A0F();
        this.A02.post(new RunnableC90468f2r(handler, interfaceC91509fMM, this));
    }

    @Override // X.InterfaceC92322fa7
    public void Gdf(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A02.post(new RunnableC90469f2s(handler, interfaceC91509fMM, this));
    }

    @Override // X.InterfaceC92322fa7
    public void GfZ(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A02.post(new RunnableC90470f2t(handler, interfaceC91509fMM, this));
    }
}
