package X;

import android.os.Handler;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dux, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86720dux {
    public Handler A00;
    public InterfaceC92333faI A01;
    public C81583cOl A02;
    public InterfaceC92340faP A03;
    public Integer A04;
    public final C81670cQA A05;

    public C86720dux(C81670cQA c81670cQA) {
        this.A05 = c81670cQA;
    }

    public final C89153efU A00() {
        C83879d4l c83879d4l;
        InterfaceC92333faI interfaceC92333faI = this.A01;
        if (interfaceC92333faI != null) {
            c83879d4l = new C83879d4l();
            ((C89155efW) c83879d4l).A00 = interfaceC92333faI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83879d4l.A00 = interfaceC92333faI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c83879d4l = null;
        }
        C83878d4k A00 = InterfaceC92340faP.A00(c83879d4l, this.A03);
        C81670cQA c81670cQA = this.A05;
        C86432dpT A01 = C87155e3f.A00 != null ? C87191e4K.A02.A01() : null;
        Integer num = this.A04;
        C81583cOl c81583cOl = this.A02;
        Handler handler = this.A00;
        C89153efU c89153efU = new C89153efU();
        c89153efU.A05 = c81670cQA;
        c89153efU.A0H = A01;
        c89153efU.A0A = num;
        c89153efU.A07 = A00;
        c89153efU.A06 = c81583cOl;
        c89153efU.A01 = handler;
        c89153efU.A0D = new WeakHashMap();
        c89153efU.A0C = new WeakHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89153efU;
    }

    public final void A01(Handler handler) {
        C65054Vlt.A13(handler);
        this.A00 = handler;
    }

    public final void A02(InterfaceC92333faI interfaceC92333faI) {
        C65054Vlt.A13(interfaceC92333faI);
        this.A01 = interfaceC92333faI;
    }

    public final void A03(InterfaceC81743cRM interfaceC81743cRM) {
        C83881d4n c83881d4n = new C83881d4n();
        C81583cOl c81583cOl = new C81583cOl(interfaceC81743cRM);
        ((AbstractC89156efX) c83881d4n).A00 = c81583cOl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC83882d4o) c83881d4n).A00 = interfaceC81743cRM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c83881d4n;
        this.A02 = c81583cOl;
    }

    public final void A04(boolean z) {
        if (!z || this.A04 == C0PC.A0Y) {
            return;
        }
        this.A04 = C0PC.A0j;
    }

    public final void A05(boolean z) {
        if (z && this.A04 == null) {
            this.A04 = C0PC.A1G;
        }
    }

    public final void A06(boolean z) {
        Integer num;
        if (!z || (num = this.A04) == C0PC.A0Y || num == C0PC.A0j) {
            return;
        }
        this.A04 = C0PC.A0u;
    }

    public final void A07(boolean z) {
        if (z && this.A04 == null) {
            this.A04 = C0PC.A1M;
        }
    }

    public final void A08(boolean z) {
        if (z) {
            this.A04 = C0PC.A0Y;
        }
    }

    public final void A09(boolean z) {
        Integer num;
        if (!z || (num = this.A04) == C0PC.A0Y || num == C0PC.A0j || num == C0PC.A0u) {
            return;
        }
        this.A04 = C0PC.A15;
    }
}
