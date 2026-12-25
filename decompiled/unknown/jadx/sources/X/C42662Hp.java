package X;

import androidx.lifecycle.MutableLiveData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42662Hp {
    public final C13Y A00 = new C57742wP(17920);

    public final void A00(MutableLiveData mutableLiveData, Object obj) {
        C65054Vlt.A17(mutableLiveData, 0);
        this.A00.DrS();
        if (C22131Ds.A01 == Thread.currentThread()) {
            mutableLiveData.setValue(obj);
        } else {
            mutableLiveData.postValue(obj);
        }
    }

    @NeverInline
    public final void A01(C2JI c2ji, Object obj) {
        C65054Vlt.A13(c2ji);
        if (((C22131Ds) this.A00.DrS()).A09()) {
            c2ji.setValue(obj);
        } else {
            c2ji.postValue(obj);
        }
    }
}
