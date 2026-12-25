package X;

import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketLooperLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.2rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55342rl {
    public static final MontageBucketPreview A00(MontageBucketLooperLoggingItem montageBucketLooperLoggingItem, MontageCard montageCard, Integer num, String str, String str2, String str3, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        MontageUser montageUser = montageCard.A0A;
        if (montageUser == null) {
            throw AnonymousClass001.A0Q();
        }
        return new MontageBucketPreview(new MontageBucketKey(montageCard.A04), montageBucketLooperLoggingItem, montageCard, montageUser.A01, list == null ? null : ImmutableList.copyOf((Collection) list), num, str, str2, str3, i, i2, z, z2, z5, z3, z4);
    }

    public final MontageBucketPreview A01(MontageCard montageCard, String str, int i, boolean z, boolean z2) {
        C65054Vlt.A17(montageCard, 0);
        return A00(null, montageCard, null, str, null, null, null, i, 0, z, z2, false, !z2, false);
    }
}
