package X;

import android.os.Build;
import android.os.Parcel;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes11.dex */
public abstract class R2W {
    public static ThreadViewParams A00(Parcel parcel) {
        ThreadViewParams threadViewParams = (ThreadViewParams) (Build.VERSION.SDK_INT >= 33 ? parcel.readParcelable(ThreadViewParams.class.getClassLoader(), ThreadViewParams.class) : AbstractC213619x.A08(parcel, ThreadViewParams.class));
        return threadViewParams == null ? new ThreadViewParams(new AFF()) : threadViewParams;
    }
}
