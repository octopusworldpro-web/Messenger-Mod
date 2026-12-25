package X;

import android.os.Handler;

/* renamed from: X.9dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192369dW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public C192369dW() {
        super(2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        Runnable runnable = (Runnable) obj2;
        C65054Vlt.A14(runnable);
        Handler A07 = AnonymousClass001.A07();
        A07.postDelayed(runnable, A04);
        return new C71869Yq9(runnable, A07, 7);
    }
}
