package X;

import androidx.media3.common.Timeline;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.car, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82286car extends AbstractC81473cMw {
    public BUF A00;
    public final long A01;
    public final C200779ud A02;
    public final C20550A8s A03;
    public final Timeline A04;
    public final InterfaceC91319fIu A05;
    public final C9rL A06;
    public final InterfaceC91593fNw A07;
    public final Supplier A08;

    public C82286car(BE6 be6, InterfaceC91319fIu interfaceC91319fIu, InterfaceC91593fNw interfaceC91593fNw, Supplier supplier, long j) {
        this.A05 = interfaceC91319fIu;
        this.A01 = j;
        this.A07 = interfaceC91593fNw;
        C20597AAp c20597AAp = new C20597AAp();
        c20597AAp.A00 = android.net.Uri.EMPTY;
        android.net.Uri uri = be6.A02;
        String obj = uri.toString();
        obj.getClass();
        c20597AAp.A06 = obj;
        c20597AAp.A03 = ImmutableList.copyOf((Collection) ImmutableList.of((Object) be6));
        c20597AAp.A04 = null;
        C20550A8s A00 = c20597AAp.A00();
        this.A03 = A00;
        C200749ua A0K = AbstractC81184cHo.A0K();
        String str = be6.A06;
        A0K.A02(str == null ? "text/x-unknown" : str);
        A0K.A0Y = be6.A05;
        A0K.A0K = be6.A01;
        A0K.A0H = be6.A00;
        A0K.A0X = be6.A04;
        String str2 = be6.A03;
        A0K.A0W = str2 != null ? str2 : null;
        this.A02 = AbstractC81184cHo.A0L(A0K);
        this.A06 = new C9rL(uri, null, null, Collections.EMPTY_MAP, null, 1, 1, 0L, 0L, -1L);
        this.A04 = new C20619ABl(A00, j, true, false);
        this.A08 = supplier;
    }

    @Override // X.AbstractC81473cMw
    public void A0C() {
    }

    @Override // X.AbstractC81473cMw
    public void A0D(BUF buf) {
        this.A00 = buf;
        A0B(this.A04);
    }

    @Override // X.InterfaceC91778fRB
    public BW1 Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        C9rL c9rL = this.A06;
        InterfaceC91319fIu interfaceC91319fIu = this.A05;
        BUF buf = this.A00;
        C200779ud c200779ud = this.A02;
        long j2 = this.A01;
        InterfaceC91593fNw interfaceC91593fNw = this.A07;
        ACK ack = new ACK(abe, super.A04.A02, 0);
        Supplier supplier = this.A08;
        InterfaceExecutorC23090BaY interfaceExecutorC23090BaY = supplier != null ? (InterfaceExecutorC23090BaY) supplier.get() : null;
        C87919eKi c87919eKi = new C87919eKi();
        c87919eKi.A04 = c9rL;
        c87919eKi.A03 = interfaceC91319fIu;
        c87919eKi.A05 = buf;
        c87919eKi.A02 = c200779ud;
        c87919eKi.A01 = j2;
        c87919eKi.A08 = interfaceC91593fNw;
        c87919eKi.A06 = ack;
        c87919eKi.A0C = true;
        ABF abf = ABF.A03;
        c87919eKi.A07 = new ABF(new ABG("", c200779ud));
        c87919eKi.A0A = AnonymousClass001.A11();
        c87919eKi.A09 = interfaceExecutorC23090BaY != null ? new C20658ACy(interfaceExecutorC23090BaY) : new C20658ACy("SingleSampleMediaPeriod");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87919eKi;
    }

    @Override // X.InterfaceC91778fRB
    public C20550A8s CTE() {
        return this.A03;
    }

    @Override // X.InterfaceC91778fRB
    public void Enh() {
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        ((C87919eKi) bw1).A09.A02(null);
    }
}
