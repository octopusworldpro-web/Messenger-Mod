package X;

import android.content.Context;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import java.io.ByteArrayOutputStream;

/* renamed from: X.3on, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74073on implements InterfaceC163938Fi {
    public Context A00;
    public C4I7 A01;
    public InterfaceC83464Cv A02;
    public C94654nN A03;
    public C5YT A04;
    public HandlerC1020054o A05;
    public InterfaceC105015Je A06;
    public InterfaceC105415Kv A07;
    public SamplingPolicyConfig A08;
    public ByteArrayOutputStream A09;
    public boolean A0A;

    public static void A00(C74073on c74073on) {
        HandlerC1020054o handlerC1020054o = c74073on.A05;
        if (handlerC1020054o == null) {
            handlerC1020054o = new HandlerC1020054o(c74073on.A02.Ahg("Analytics-NormalPri-InMemory-Scheduler", 10).getLooper(), c74073on);
            c74073on.A05 = handlerC1020054o;
        }
        ByteArrayOutputStream byteArrayOutputStream = c74073on.A09;
        handlerC1020054o.removeMessages(1, byteArrayOutputStream);
        handlerC1020054o.sendMessage(handlerC1020054o.obtainMessage(1, byteArrayOutputStream));
    }

    @Override // X.InterfaceC163938Fi
    public void EqZ() {
        if (this.A09 == null) {
            throw AnonymousClass001.A0R(C5N8.A00(716));
        }
        A00(this);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqd() {
        if (this.A09 == null) {
            throw AnonymousClass001.A0R(C5N8.A00(716));
        }
        if (this.A0A) {
            return;
        }
        this.A0A = true;
        HandlerC1020054o handlerC1020054o = this.A05;
        if (handlerC1020054o == null) {
            handlerC1020054o = new HandlerC1020054o(this.A02.Ahg("Analytics-NormalPri-InMemory-Scheduler", 10).getLooper(), this);
            this.A05 = handlerC1020054o;
        }
        handlerC1020054o.sendMessageDelayed(handlerC1020054o.obtainMessage(1, this.A09), 60000L);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqe(C30371gx c30371gx) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163938Fi
    public void Eqf(C30371gx[] c30371gxArr, int i, int i2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163938Fi
    public void Er2(String str) {
        if (this.A09 != null) {
            A00(this);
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
            A00(this);
        }
    }
}
