package androidx.lifecycle;

import X.C0QI;
import X.C395320w;
import X.C3C0;
import X.C44230MVl;
import X.C58792yF;
import X.C63873Kb;
import X.C65054Vlt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public abstract class Transformations {
    public static final LiveData distinctUntilChanged(LiveData liveData) {
        MediatorLiveData mediatorLiveData;
        C65054Vlt.A17(liveData, 0);
        C395320w c395320w = new C395320w();
        c395320w.element = true;
        if (liveData.mData != LiveData.NOT_SET) {
            c395320w.element = false;
            mediatorLiveData = new MediatorLiveData(liveData.getValue());
            mediatorLiveData.mSources = new C0QI();
        } else {
            mediatorLiveData = new MediatorLiveData();
        }
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new C3C0(mediatorLiveData, c395320w, 0)));
        return mediatorLiveData;
    }

    public static final LiveData map(LiveData liveData, Function1 function1) {
        MediatorLiveData mediatorLiveData;
        C65054Vlt.A13(liveData);
        if (liveData.mData != LiveData.NOT_SET) {
            mediatorLiveData = new MediatorLiveData(function1.invoke(liveData.getValue()));
            mediatorLiveData.mSources = new C0QI();
        } else {
            mediatorLiveData = new MediatorLiveData();
        }
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new C63873Kb(mediatorLiveData, function1, 0)));
        return mediatorLiveData;
    }

    public static final LiveData switchMap(LiveData liveData, final Function1 function1) {
        final MediatorLiveData mediatorLiveData;
        LiveData liveData2;
        C65054Vlt.A13(liveData);
        final C58792yF c58792yF = new C58792yF();
        Object obj = liveData.mData;
        Object obj2 = LiveData.NOT_SET;
        if (obj == obj2 || (liveData2 = (LiveData) function1.invoke(liveData.getValue())) == null || liveData2.mData == obj2) {
            mediatorLiveData = new MediatorLiveData();
        } else {
            mediatorLiveData = new MediatorLiveData(liveData2.getValue());
            mediatorLiveData.mSources = new C0QI();
        }
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: androidx.lifecycle.Transformations$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                Function1 function12 = Function1.this;
                C58792yF c58792yF2 = c58792yF;
                MediatorLiveData mediatorLiveData2 = mediatorLiveData;
                LiveData liveData3 = (LiveData) function12.invoke(obj3);
                Object obj4 = c58792yF2.element;
                if (obj4 != liveData3) {
                    if (obj4 != null) {
                        mediatorLiveData2.removeSource((LiveData) obj4);
                    }
                    c58792yF2.element = liveData3;
                    if (liveData3 != null) {
                        mediatorLiveData2.addSource(liveData3, new Transformations$sam$androidx_lifecycle_Observer$0(new C44230MVl(mediatorLiveData2, 0)));
                    }
                }
                return Unit.INSTANCE;
            }
        }));
        return mediatorLiveData;
    }
}
