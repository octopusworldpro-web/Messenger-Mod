package X;

import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.koH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107598koH implements InterfaceC64381Vao {
    public final /* synthetic */ C104429ji3 A00;

    public C107598koH(C104429ji3 c104429ji3) {
        this.A00 = c104429ji3;
    }

    @Override // X.InterfaceC64381Vao
    public void F8q() {
        AbstractC06590Wk abstractC06590Wk;
        C104429ji3 c104429ji3 = this.A00;
        LifecycleOwner lifecycleOwner = c104429ji3.A01;
        if (lifecycleOwner == null || (abstractC06590Wk = c104429ji3.A00) == null) {
            return;
        }
        AbstractC213619x.A1O(c104429ji3.A04);
        XQZ.A00(abstractC06590Wk, lifecycleOwner, c104429ji3.A05, new C107593koC(c104429ji3, 3), "RecentStickerGridPageView", null);
    }
}
