package androidx.room;

import android.os.IInterface;

/* loaded from: classes7.dex */
public interface IMultiInstanceInvalidationService extends IInterface {
    public static final String A00 = "androidx$room$IMultiInstanceInvalidationService".replace('$', '.');

    void AXU(int i, String[] strArr);

    int G2M(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, String str);

    void GkT(IMultiInstanceInvalidationCallback iMultiInstanceInvalidationCallback, int i);
}
