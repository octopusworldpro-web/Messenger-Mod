package X;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.resources.stringoverride.bloks.BloksStringOverrideFactory;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hev, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98339hev implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        C65054Vlt.A13(parcel);
        HashMap A14 = AnonymousClass001.A14();
        int i = Build.VERSION.SDK_INT;
        ClassLoader classLoader = HashMap.class.getClassLoader();
        if (i >= 33) {
            parcel.readMap(A14, classLoader, String.class, String.class);
        } else {
            parcel.readMap(A14, classLoader);
        }
        BloksStringOverrideFactory bloksStringOverrideFactory = new BloksStringOverrideFactory();
        bloksStringOverrideFactory.A00 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return bloksStringOverrideFactory;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new BloksStringOverrideFactory[i];
    }
}
