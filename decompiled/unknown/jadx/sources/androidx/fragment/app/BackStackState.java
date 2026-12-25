package androidx.fragment.app;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.AnonymousClass198;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class BackStackState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(2);
    public List A00;
    public List A01;

    public ArrayList A00(AbstractC06590Wk abstractC06590Wk, Map map) {
        List list = this.A00;
        HashMap hashMap = new HashMap(list.size());
        for (Object obj : list) {
            Fragment fragment = (Fragment) map.get(obj);
            if (fragment != null) {
                hashMap.put(fragment.mWho, fragment);
            } else {
                Bundle bundle = (Bundle) abstractC06590Wk.A0U.A03.remove(obj);
                if (bundle != null) {
                    ClassLoader classLoader = abstractC06590Wk.A06.A01.getClassLoader();
                    Fragment A00 = ((FragmentState) bundle.getParcelable("state")).A00(abstractC06590Wk.A0c(), classLoader);
                    A00.mSavedFragmentState = bundle;
                    if (bundle.getBundle("savedInstanceState") == null) {
                        A00.mSavedFragmentState.putBundle("savedInstanceState", AnonymousClass001.A06());
                    }
                    Bundle bundle2 = bundle.getBundle("arguments");
                    if (bundle2 != null) {
                        bundle2.setClassLoader(classLoader);
                    }
                    A00.setArguments(bundle2);
                    hashMap.put(A00.mWho, A00);
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            A11.add(((BackStackRecordState) it.next()).A02(abstractC06590Wk, hashMap));
        }
        return A11;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.A00);
        parcel.writeTypedList(this.A01);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
