package X;

import android.content.Intent;
import android.text.TextUtils;
import com.facebook.common.util.TriState;

/* renamed from: X.S2j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56732S2j implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        return (intent == null || TextUtils.isEmpty(intent.getAction()) || !AnonymousClass001.A1R(intent, AbstractC23092Baa.A00(5)) || TextUtils.isEmpty(intent.getType()) || !intent.getType().equals("image/*")) ? TriState.UNSET : TriState.YES;
    }
}
