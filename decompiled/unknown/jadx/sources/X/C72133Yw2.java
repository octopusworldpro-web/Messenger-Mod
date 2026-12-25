package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.Yw2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72133Yw2 extends LiveData {
    public final InterfaceC80572c6G A00 = new C78016bNR(this, 8);
    public final /* synthetic */ InterfaceC80670c7w A01;

    public C72133Yw2(InterfaceC80670c7w interfaceC80670c7w) {
        this.A01 = interfaceC80670c7w;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        this.A01.A95(this.A00);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        this.A01.Amq(this.A00);
    }
}
