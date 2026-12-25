package X;

import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eH0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87735eH0 implements InterfaceC91496fM9 {
    public final MutableLiveData A00 = new MutableLiveData();
    public final java.util.Map A01 = AnonymousClass001.A14();

    @Override // X.InterfaceC91496fM9
    public void A96(InterfaceC91310fIj interfaceC91310fIj, Executor executor) {
        java.util.Map map = this.A01;
        synchronized (map) {
            final C87812eIy c87812eIy = (C87812eIy) map.get(interfaceC91310fIj);
            if (c87812eIy != null) {
                c87812eIy.A02.set(false);
            }
            final C87812eIy c87812eIy2 = new C87812eIy();
            c87812eIy2.A02 = C5N9.A17(true);
            c87812eIy2.A01 = executor;
            c87812eIy2.A00 = interfaceC91310fIj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(interfaceC91310fIj, c87812eIy2);
            C86796dwK.A00().execute(new Runnable() { // from class: X.f10
                public static final String __redex_internal_original_name = "LiveDataObservable$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C87735eH0 c87735eH0 = this;
                    C87812eIy c87812eIy3 = c87812eIy;
                    C87812eIy c87812eIy4 = c87812eIy2;
                    if (c87812eIy3 != null) {
                        c87735eH0.A00.removeObserver(c87812eIy3);
                    }
                    c87735eH0.A00.observeForever(c87812eIy4);
                }
            });
        }
    }

    @Override // X.InterfaceC91496fM9
    public void G62(InterfaceC91310fIj interfaceC91310fIj) {
        java.util.Map map = this.A01;
        synchronized (map) {
            final C87812eIy c87812eIy = (C87812eIy) map.remove(interfaceC91310fIj);
            if (c87812eIy != null) {
                c87812eIy.A02.set(false);
                C86796dwK.A00().execute(new Runnable() { // from class: X.eul
                    public static final String __redex_internal_original_name = "LiveDataObservable$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87735eH0 c87735eH0 = this;
                        c87735eH0.A00.removeObserver(c87812eIy);
                    }
                });
            }
        }
    }
}
