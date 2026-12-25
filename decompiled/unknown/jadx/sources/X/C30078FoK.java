package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30078FoK implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        return AbstractC14370qQ.A00(intent.getData()) ? TriState.YES : TriState.UNSET;
    }
}
