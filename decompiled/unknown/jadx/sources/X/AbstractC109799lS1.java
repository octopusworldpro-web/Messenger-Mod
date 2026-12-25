package X;

import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.lS1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109799lS1 {
    public static final InspirationEffectWithSource A00;

    static {
        HashSet hashSet = new HashSet();
        InspirationEffect inspirationEffect = new InspirationEffect(null, null, null, null, null, null, null, null, ImmutableList.of(), ImmutableList.of(), null, null, null, null, "", "", "1752514608329267", null, "MANUAL", null, "camera_roll", null, null, "0", 0.0d, false, false, false, false, false, false, false, false, false, false);
        if (!hashSet.contains("inspirationEffect")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("inspirationEffect");
        }
        A00 = new InspirationEffectWithSource(null, inspirationEffect, "alpha_top", hashSet, false);
    }
}
