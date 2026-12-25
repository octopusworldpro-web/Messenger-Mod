package X;

import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.eSF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88361eSF implements InterfaceC91608fOE {
    public final /* synthetic */ QuicksilverActivity A00;
    public final /* synthetic */ Runnable A01;

    public C88361eSF(QuicksilverActivity quicksilverActivity, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = quicksilverActivity;
    }

    @Override // X.InterfaceC91608fOE
    public void F6s(boolean z) {
        if (z) {
            this.A00.finish();
        } else {
            this.A01.run();
        }
    }

    @Override // X.InterfaceC91608fOE
    public void FQv() {
        this.A00.finish();
    }

    @Override // X.InterfaceC91608fOE
    public void FVN() {
        this.A01.run();
    }
}
