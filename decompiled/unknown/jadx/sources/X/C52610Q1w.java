package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.Q1w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52610Q1w extends MutableLiveData {
    public final /* synthetic */ RE8 A00;
    public final /* synthetic */ String A01;

    public C52610Q1w(RE8 re8, String str) {
        this.A00 = re8;
        this.A01 = str;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        RE8 re8 = this.A00;
        AbstractC213719y.A10(re8.A01).execute(new RunnableC70626YMo(this, re8, this.A01));
    }
}
