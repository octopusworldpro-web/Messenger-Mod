package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class S46 implements C4GM {
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ Collection A01;

    public S46(Integer num, Collection collection) {
        this.A01 = collection;
        this.A00 = num;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C21367AeZ c21367AeZ = (C21367AeZ) obj;
        if (c21367AeZ == null) {
            return new C53623Qhl(AnonymousClass001.A0R("Cannot approve or deny participant on an ended ConferenceCall"));
        }
        Collection collection = this.A01;
        c21367AeZ.A00.ADL(this.A00, AnonymousClass001.A13(collection));
        return C28141d1.A01;
    }
}
