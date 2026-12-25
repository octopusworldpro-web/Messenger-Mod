package X;

import androidx.compose.runtime.RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class JbV implements InterfaceC27704DxS, InterfaceC101381imV {
    public static final C4JG A04 = new C38108JbJ();
    public Object A00;
    public C4JG A01;
    public C4JG A02;
    public volatile C4JG A03;

    public final void A00() {
        synchronized (this.A00) {
            C4JG c4jg = this.A03;
            if (c4jg == null) {
                this.A03 = A04;
            } else {
                AbstractC24201Ms.A03(new C32516Gwg(), c4jg);
            }
        }
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        C4JG c4jg = this.A03;
        if (c4jg == null || c4jg == A04) {
            C4JG c4jg2 = this.A02;
            C100301iMh c100301iMh = (C100301iMh) c4jg2.get(C100301iMh.A01);
            C4JG rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1 = c100301iMh != null ? new RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c100301iMh, this) : C22331En.A00;
            synchronized (this.A00) {
                c4jg = this.A03;
                if (c4jg == null) {
                    c4jg = c4jg2.plus(new C3F5((C3F6) c4jg2.get(C3F6.A00))).plus(this.A01).plus(rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1);
                } else if (c4jg == A04) {
                    C3F5 c3f5 = new C3F5((C3F6) c4jg2.get(C3F6.A00));
                    c3f5.Aa3(new C32516Gwg());
                    c4jg = c4jg2.plus(c3f5).plus(this.A01).plus(rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1);
                }
                this.A03 = c4jg;
            }
        }
        C65054Vlt.A16(c4jg);
        return c4jg;
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        A00();
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        A00();
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
