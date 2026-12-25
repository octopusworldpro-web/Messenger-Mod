package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130806iR implements InterfaceC163938Fi {
    public long A00;
    public Context A01;
    public C4I7 A02;
    public InterfaceC83464Cv A03;
    public C94654nN A04;
    public C5YT A05;
    public InterfaceC105015Je A06;
    public InterfaceC105415Kv A07;
    public SamplingPolicyConfig A08;
    public ByteArrayOutputStream A09;
    public boolean A0A;
    public HandlerC130826iT A0B;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.6iT] */
    private HandlerC130826iT A00() {
        HandlerC130826iT handlerC130826iT = this.A0B;
        if (handlerC130826iT != null) {
            return handlerC130826iT;
        }
        final Looper looper = this.A03.Ahg(AbstractC213419v.A00(1387), 10).getLooper();
        ?? r0 = new Handler(looper) { // from class: X.6iT
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                int i = message.what;
                if (i != 1) {
                    throw C0PJ.A05("Unknown what=", i);
                }
                ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) message.obj;
                C130806iR c130806iR = this;
                C148997cp c148997cp = new C148997cp(c130806iR.A04, byteArrayOutputStream);
                c148997cp.A00 = byteArrayOutputStream;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC105015Je interfaceC105015Je = c130806iR.A06;
                C5YT c5yt = c130806iR.A05;
                Integer num = c5yt.A09;
                Iterator it = Collections.singletonList(c148997cp).iterator();
                JG7 jg7 = new JG7();
                SamplingPolicyConfig samplingPolicyConfig = c130806iR.A08;
                C95054o4 c95054o4 = new C95054o4(jg7, c5yt.A00, interfaceC105015Je, c130806iR.A07, samplingPolicyConfig, num, it);
                while (c95054o4.A00.hasNext()) {
                    c95054o4.A00();
                }
            }
        };
        this.A0B = r0;
        return r0;
    }

    public static void A01(C130806iR c130806iR) {
        HandlerC130826iT A00 = c130806iR.A00();
        ByteArrayOutputStream byteArrayOutputStream = c130806iR.A09;
        A00.removeMessages(1, byteArrayOutputStream);
        A00.sendMessage(A00.obtainMessage(1, byteArrayOutputStream));
    }

    @Override // X.InterfaceC163938Fi
    public void EqZ() {
        if (this.A09 == null) {
            throw AnonymousClass001.A0R("mByteArrayOutputStream is null");
        }
        A01(this);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqd() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163938Fi
    public void Eqe(C30371gx c30371gx) {
        if (this.A09 == null) {
            throw AnonymousClass001.A0R("mByteArrayOutputStream is null");
        }
        if (this.A0A) {
            return;
        }
        this.A0A = true;
        HandlerC130826iT A00 = A00();
        ByteArrayOutputStream byteArrayOutputStream = this.A09;
        A00.sendMessageDelayed(A00.obtainMessage(1, byteArrayOutputStream), this.A00);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqf(C30371gx[] c30371gxArr, int i, int i2) {
        if (this.A09 == null) {
            throw AnonymousClass001.A0R("mByteArrayOutputStream is null");
        }
        if (this.A0A) {
            return;
        }
        this.A0A = true;
        HandlerC130826iT A00 = A00();
        ByteArrayOutputStream byteArrayOutputStream = this.A09;
        A00.sendMessageDelayed(A00.obtainMessage(1, byteArrayOutputStream), this.A00);
    }

    @Override // X.InterfaceC163938Fi
    public void Er2(String str) {
        if (this.A09 != null) {
            A01(this);
        }
    }

    @Override // X.InterfaceC163938Fi
    public /* bridge */ /* synthetic */ void GNr(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) obj;
        if (this.A09 != byteArrayOutputStream) {
            this.A09 = byteArrayOutputStream;
            this.A0A = false;
        }
    }

    @Override // X.InterfaceC163938Fi
    public void GjT() {
        if (this.A09 != null) {
            A01(this);
        }
    }
}
