package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OKq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48682OKq {
    public int A00;
    public FbUserSession A01;
    public OS8 A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public AtomicInteger A06;
    public InterfaceC27704DxS A07;
    public C3F6 A08;
    public C3F6 A09;
    public C3F6 A0A;

    public static final void A00(C48682OKq c48682OKq, Function1 function1, C3F6 c3f6, int i) {
        long A0B = AbstractC45135MnE.A0B(c48682OKq.A03);
        int A00 = ((C68005X1y) c48682OKq.A05.DrS()).A00();
        c48682OKq.A0A = C1FN.A05(new PGO(c48682OKq, null, function1, c3f6, i, A00, A0B), c48682OKq.A07);
    }

    public final int A01(EnumC47584NpP enumC47584NpP) {
        C65054Vlt.A13(enumC47584NpP);
        int incrementAndGet = this.A06.incrementAndGet();
        this.A00 = incrementAndGet;
        A00(this, new C50606PDt(enumC47584NpP, null, this, null, 8), null, incrementAndGet);
        this.A09 = this.A0A;
        return incrementAndGet;
    }

    public final void A02(EnumC47584NpP enumC47584NpP) {
        if (this.A02.A07.getValue() instanceof C49495Ol9) {
            return;
        }
        C3F6 c3f6 = this.A0A;
        if (c3f6 == null || !c3f6.EMz()) {
            A00(this, new C50603PDq(enumC47584NpP, this, null, 11), null, this.A06.incrementAndGet());
            this.A09 = this.A0A;
        }
    }
}
