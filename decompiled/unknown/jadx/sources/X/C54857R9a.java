package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.R9a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54857R9a {
    public C118565vN A00;

    public static final ImmutableList A00(Bundle bundle, C54857R9a c54857R9a, String str) {
        if (bundle.containsKey(str)) {
            ArrayList parcelableArrayList = bundle.getParcelableArrayList(str);
            if (parcelableArrayList != null) {
                return ImmutableList.copyOf((Collection) parcelableArrayList);
            }
            String[] stringArray = bundle.getStringArray(str);
            if (stringArray != null) {
                return c54857R9a.A00.A06(AbstractC57732wO.A0P(stringArray));
            }
            String string = bundle.getString(str);
            ThreadKey A0c = ThreadKey.A0c(string);
            if (A0c != null && A0c.A1T()) {
                return ImmutableList.of((Object) A0c);
            }
            if (string != null) {
                return c54857R9a.A00.A06(Collections.singletonList(string));
            }
        }
        return ImmutableList.of();
    }
}
