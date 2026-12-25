package X;

import android.os.Build;
import android.os.Parcel;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes11.dex */
public abstract class R2V {
    public static HeterogeneousMap A00(Parcel parcel) {
        HeterogeneousMap heterogeneousMap = (HeterogeneousMap) (Build.VERSION.SDK_INT >= 33 ? parcel.readParcelable(HeterogeneousMap.class.getClassLoader(), HeterogeneousMap.class) : AbstractC213619x.A08(parcel, HeterogeneousMap.class));
        return heterogeneousMap == null ? new HeterogeneousMap(C92366faw.A00) : heterogeneousMap;
    }
}
