package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.concurrent.ExecutorService;

/* renamed from: X.aSX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75506aSX {
    public ExecutorService A00;

    public static Activity A00(Context context, C75506aSX c75506aSX) {
        if (context == null || !(context instanceof ContextWrapper)) {
            return null;
        }
        return context instanceof Activity ? (Activity) context : A00(((ContextWrapper) context).getBaseContext(), c75506aSX);
    }
}
