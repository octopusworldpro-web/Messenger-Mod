package X;

import androidx.lifecycle.LiveData;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Fzx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30531Fzx implements Closeable, AutoCloseable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30531Fzx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Object obj;
        switch (this.$t) {
            case 0:
                ((LiveData) this.A00).removeObserver((C76801b2b) this.A01);
                return;
            case 1:
                if (((AtomicBoolean) this.A00).getAndSet(false)) {
                    ((InterfaceC31973Glm) this.A01).release();
                    return;
                }
                return;
            case 2:
                C42302Fy c42302Fy = (C42302Fy) this.A01;
                obj = c42302Fy.A03;
                Object obj2 = this.A00;
                synchronized (obj) {
                    c42302Fy.A04.remove(obj2);
                    break;
                }
            case 3:
                boolean z = false;
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    HatchSession hatchSession = (HatchSession) this.A01;
                    obj = hatchSession.A0B;
                    synchronized (obj) {
                        hatchSession.A01--;
                        InterfaceC23883BqS interfaceC23883BqS = hatchSession.A0L;
                        if (!InterfaceC23883BqS.A09(hatchSession.A0F) && hatchSession.A01 > 0) {
                            z = true;
                        }
                        AbstractC27623Dw3.A1D(z, interfaceC23883BqS);
                        break;
                    }
                } else {
                    return;
                }
                break;
            case 4:
                C30528Fzs c30528Fzs = (C30528Fzs) this.A01;
                obj = c30528Fzs.A0F;
                Object obj3 = this.A00;
                synchronized (obj) {
                    if (c30528Fzs.A06 == obj3) {
                        c30528Fzs.A06 = null;
                        break;
                    }
                }
                break;
            case 5:
                C30528Fzs c30528Fzs2 = (C30528Fzs) this.A01;
                obj = c30528Fzs2.A0F;
                Object obj4 = this.A00;
                synchronized (obj) {
                    if (c30528Fzs2.A07 == obj4) {
                        c30528Fzs2.A07 = null;
                        break;
                    }
                }
                break;
            case 6:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                List list = HatchChatClient.A1E;
                hatchChatClient.A0N.remove(this.A00);
                return;
            case 7:
                if (!AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    return;
                }
                C30508Fz7 c30508Fz7 = (C30508Fz7) this.A01;
                obj = c30508Fz7.A01;
                synchronized (obj) {
                    if (!c30508Fz7.A03) {
                        int i = c30508Fz7.A00 - 1;
                        c30508Fz7.A00 = i;
                        if (i == 0) {
                            AbstractC213619x.A1W(false, c30508Fz7.A02);
                            break;
                        }
                    }
                }
                break;
            default:
                if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                    if (AbstractC213819z.A1R()) {
                        ((InterfaceC32016Gmd) this.A00).Abs();
                        return;
                    } else {
                        AnonymousClass001.A07().post(new RunnableC30575G1q((InterfaceC32016Gmd) this.A00));
                        return;
                    }
                }
                return;
        }
    }
}
