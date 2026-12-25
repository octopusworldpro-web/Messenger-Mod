package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.renderer.mediastack.tile.model.MediaStackTouchedPhotoExtras;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class BEk {
    public static final Photo A00(HeterogeneousMap heterogeneousMap, C115155na c115155na) {
        C65054Vlt.A14(heterogeneousMap);
        Photo A01 = A01(heterogeneousMap, c115155na);
        return A01 == null ? (Photo) AbstractC65056Vlv.A0k(c115155na.A00) : A01;
    }

    public static final Photo A01(HeterogeneousMap heterogeneousMap, C115155na c115155na) {
        String str;
        MediaStackTouchedPhotoExtras mediaStackTouchedPhotoExtras = (MediaStackTouchedPhotoExtras) heterogeneousMap.A05(MediaStackTouchedPhotoExtras.A01);
        Object obj = null;
        if (mediaStackTouchedPhotoExtras == null || (str = mediaStackTouchedPhotoExtras.A00) == null) {
            return null;
        }
        Iterator<E> it = c115155na.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((Photo) next).A0D)) {
                obj = next;
                break;
            }
        }
        return (Photo) obj;
    }
}
