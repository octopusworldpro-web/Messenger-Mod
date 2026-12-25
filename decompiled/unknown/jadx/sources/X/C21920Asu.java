package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Asu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21920Asu implements C4GM {
    public static final C21920Asu A00 = new C21920Asu();

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Number number = (Number) obj;
        return C1GT.A0B(number == null ? null : ThreadKey.A03(number.longValue()));
    }
}
