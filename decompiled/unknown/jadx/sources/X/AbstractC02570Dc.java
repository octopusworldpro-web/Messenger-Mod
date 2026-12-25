package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.base.activity.parcel.OpaqueParcelable;

/* renamed from: X.0Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02570Dc {
    public static final Object A01(Parcelable.Creator creator, Parcelable parcelable, Class cls) {
        C65054Vlt.A17(creator, 2);
        Object obj = null;
        if (parcelable != null) {
            if (cls.isInstance(parcelable)) {
                return cls.cast(parcelable);
            }
            try {
                OpaqueParcelable opaqueParcelable = parcelable instanceof OpaqueParcelable ? (OpaqueParcelable) parcelable : null;
                if (opaqueParcelable != null) {
                    obj = opaqueParcelable.A00(creator);
                    return obj;
                }
            } catch (Exception e) {
                C15700sj.A0N("ActivityParcelableHacks", e, "Failed to restore, ignoring");
                return obj;
            }
        }
        return null;
    }

    public static final OpaqueParcelable A00(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        return new OpaqueParcelable(parcelable);
    }

    public static final void A02(Bundle bundle, Parcelable parcelable, String str) {
        bundle.putParcelable(str, A00(parcelable));
    }
}
