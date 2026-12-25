package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30079FoL implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        String str = intent.getPackage();
        return (str == null || !str.equals("com.freebasics")) ? TriState.UNSET : TriState.YES;
    }
}
