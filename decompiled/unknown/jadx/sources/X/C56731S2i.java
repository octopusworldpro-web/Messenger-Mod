package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.S2i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56731S2i implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        return (intent == null || intent.getCategories() == null || !intent.getCategories().contains(AbstractC166098Op.A00(58)) || intent.getAction() != "android.intent.action.MAIN") ? TriState.UNSET : TriState.YES;
    }
}
