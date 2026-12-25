package X;

import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import com.facebook.presence.status.data.model.StatusDeletionModel;

/* renamed from: X.Okn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49478Okn implements MutationEngineSerializer {
    public final C32Z A00 = AbstractC27622Dw2.A13(62);

    @Override // com.facebook.messaging.muteng.common.MutationEngineSerializer
    public Object AnI(String str) {
        return this.A00.A00(str, AbstractC45135MnE.A0x(StatusDeletionModel.class));
    }

    @Override // com.facebook.messaging.muteng.common.MutationEngineSerializer
    public /* bridge */ /* synthetic */ String GFM(Object obj) {
        return this.A00.A02(obj, AbstractC45135MnE.A0x(StatusDeletionModel.class));
    }
}
