package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;

/* renamed from: X.abS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75843abS {
    public Context A00;
    public LifecycleOwner A01;
    public MutableLiveData A02;
    public Observer A03;
    public AbstractC76874b3s A04;
    public C74537aC0 A05;
    public C76282akr A06;

    public static final boolean A00(C75843abS c75843abS) {
        if (C76460apG.A05 == null) {
            return false;
        }
        C76282akr A00 = C76460apG.A00();
        c75843abS.A06 = A00;
        if (A00 == null) {
            C65054Vlt.A1C("w3cAppRepo");
            throw C0PS.createAndThrow();
        }
        A00.A01 = c75843abS.A05;
        A00.A00 = c75843abS.A04;
        return true;
    }

    public final MutableLiveData A01() {
        if (this.A06 == null && !A00(this)) {
            MutableLiveData mutableLiveData = this.A02;
            mutableLiveData.setValue(C76684av3.A03(C92368fay.A00, new Throwable("Failed to initialize W3C Repo")));
            return mutableLiveData;
        }
        C76282akr c76282akr = this.A06;
        if (c76282akr == null) {
            C65054Vlt.A1C("w3cAppRepo");
            throw C0PS.createAndThrow();
        }
        LiveData map = Transformations.map(new C72133Yw2(((C74717aF7) c76282akr.A02.DrS()).A01(c76282akr.A00, c76282akr.A01)), new C71836YpS(60));
        Observer observer = this.A03;
        map.removeObserver(observer);
        C76282akr c76282akr2 = this.A06;
        if (c76282akr2 == null) {
            C65054Vlt.A1C("w3cAppRepo");
            throw C0PS.createAndThrow();
        }
        Transformations.map(new C72133Yw2(((C74717aF7) c76282akr2.A02.DrS()).A01(c76282akr2.A00, c76282akr2.A01)), new C71836YpS(60)).observe(this.A01, observer);
        return this.A02;
    }
}
