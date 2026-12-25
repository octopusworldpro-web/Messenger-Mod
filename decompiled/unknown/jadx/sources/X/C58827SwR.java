package X;

import android.os.Bundle;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import com.meta.foa.navigation.core.FoaDestination;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58827SwR extends ViewModel {
    public C62030UZq A00;

    public C58827SwR(SavedStateHandle savedStateHandle) {
        C62030UZq c62030UZq;
        Object A1C;
        C65054Vlt.A13(savedStateHandle);
        Bundle bundle = (Bundle) savedStateHandle.get("foa_nav_backstack");
        if (bundle != null) {
            byte[] byteArray = bundle.getByteArray("destinations");
            c62030UZq = null;
            if (byteArray != null) {
                try {
                    A1C = (List) AbstractC75894acO.A02.A00(AbstractC75320aPR.A00, byteArray);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                List list = (List) (A1C instanceof C04R ? null : A1C);
                if (list != null && !list.isEmpty()) {
                    ArrayList<String> stringArrayList = bundle.getStringArrayList("entryIds");
                    if (stringArrayList == null || stringArrayList.size() != list.size() || AbstractC65056Vlv.A1K(stringArrayList).size() != stringArrayList.size()) {
                        c62030UZq = C62030UZq.A00(list);
                    } else {
                        if (list.isEmpty()) {
                            throw AnonymousClass001.A0P("Initial stack must not be empty");
                        }
                        if (stringArrayList.size() != list.size() || AbstractC65056Vlv.A1K(stringArrayList).size() != stringArrayList.size()) {
                            int size = list.size();
                            StringBuilder A0v = AnonymousClass001.A0v(stringArrayList, "Expected one distinct id per entry, but got ");
                            A0v.append(" for ");
                            A0v.append(size);
                            throw AnonymousClass001.A0P(AnonymousClass001.A0k(AbstractC92359fao.A00(33), A0v));
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C62030UZq.A01((FoaDestination) it.next());
                        }
                        c62030UZq = new C62030UZq();
                        ArrayList A0x = AbstractC65056Vlv.A0x(list, stringArrayList);
                        List list2 = c62030UZq.A04;
                        Iterator it2 = A0x.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            FoaDestination foaDestination = (FoaDestination) A1B.first;
                            String str = (String) A1B.second;
                            ViewModelStore viewModelStore = new ViewModelStore();
                            C65054Vlt.A13(foaDestination);
                            C65054Vlt.A0v(str);
                            U0M u0m = new U0M();
                            u0m.A01 = foaDestination;
                            u0m.A00 = viewModelStore;
                            u0m.A02 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2.add(u0m);
                        }
                    }
                }
            }
        } else {
            c62030UZq = null;
        }
        this.A00 = c62030UZq;
        savedStateHandle.impl.A03.put("foa_nav_backstack", new C62335UhU(this, 2));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C62030UZq c62030UZq = this.A00;
        if (c62030UZq != null) {
            c62030UZq.A06();
        }
        C62030UZq c62030UZq2 = this.A00;
        if (c62030UZq2 != null) {
            c62030UZq2.A06();
        }
        this.A00 = null;
    }
}
