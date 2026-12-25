package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.concurrent.Executor;

/* renamed from: X.MnY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45154MnY implements C8Et {
    public final C9U5 A00;

    public AbstractC45154MnY(FbUserSession fbUserSession, ThreadKey threadKey, Executor executor) {
        this.A00 = new C9U5(fbUserSession, threadKey, executor, C45191MoA.A02(this, 86));
    }

    public abstract void A00(C160427ya c160427ya);

    public abstract boolean A01(C160427ya c160427ya);

    @Override // X.C8Et
    public final void EtM() {
        C9U5 c9u5 = this.A00;
        synchronized (c9u5.A03) {
            c9u5.A07 = null;
            c9u5.A04.clear();
        }
    }

    @Override // X.C8Et
    public final void EwJ() {
        C9U5 c9u5 = this.A00;
        synchronized (c9u5.A03) {
            if (c9u5.A07 == null) {
                c9u5.A07 = AnonymousClass001.A0W();
            }
        }
    }

    @Override // X.C8Et
    public final void FOa(C160427ya c160427ya) {
        C9U5 c9u5;
        Object obj;
        C65054Vlt.A17(c160427ya, 0);
        if (!A01(c160427ya) || (obj = (c9u5 = this.A00).A07) == null) {
            return;
        }
        String str = c9u5.A08;
        if (str == null) {
            synchronized (c9u5.A03) {
                if (c9u5.A07 != obj) {
                    return;
                }
                str = c9u5.A08;
                boolean z = false;
                if (str == null) {
                    c9u5.A04.addLast(c160427ya);
                    str = null;
                    if (!c9u5.A00) {
                        z = true;
                        c9u5.A00 = true;
                    }
                }
                if (str == null) {
                    if (z) {
                        try {
                            C13Y c13y = c9u5.A01;
                            ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) AbstractC213519w.A0l(c13y);
                            ThreadKey threadKey = c9u5.A02;
                            String A06 = threadPkToFbIdConverter.A06(threadKey);
                            if (A06 != null) {
                                C9U5.A01(c9u5, new C45290Mps(A06));
                                return;
                            } else {
                                ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(c13y)).A07(threadKey, C45191MoA.A02(c9u5, 85), 0);
                                return;
                            }
                        } catch (Throwable th) {
                            C9U5.A00(c9u5);
                            throw th;
                        }
                    }
                    return;
                }
            }
        }
        C9U5.A02(c9u5, c160427ya, obj, str);
    }
}
