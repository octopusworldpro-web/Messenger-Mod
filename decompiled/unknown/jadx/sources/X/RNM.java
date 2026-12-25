package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RNM {
    public final C13X A00 = AbstractC23099Bah.A0A();

    public static final ImmutableList A00(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) it.next();
                if (montageBucketPreview.A0H) {
                    builder.add((Object) montageBucketPreview);
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
