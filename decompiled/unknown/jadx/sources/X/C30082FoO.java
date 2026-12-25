package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30082FoO implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        android.net.Uri data = intent.getData();
        return (data == null || !AnonymousClass001.A1S(data, "tel")) ? TriState.UNSET : TriState.YES;
    }
}
