package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.AtG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21941AtG implements C4GM {
    public static final C21941AtG A00 = new C21941AtG();

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Number number = (Number) obj;
        return C1GT.A0B(number == null ? null : ThreadKey.A02(number.longValue()));
    }
}
