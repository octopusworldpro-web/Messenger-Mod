package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.T2t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59097T2t extends C81192cHz {
    public final /* synthetic */ T2V A00;

    public C59097T2t(T2V t2v) {
        this.A00 = t2v;
    }

    public final void A00(C26H c26h) {
        T2V t2v = this.A00;
        ImmutableList immutableList = t2v.A05;
        if (immutableList == null || !immutableList.equals(c26h.A00)) {
            t2v.A05 = c26h.A00;
            C58859Sx8 c58859Sx8 = t2v.A03;
            C65054Vlt.A16(c58859Sx8);
            ImmutableList immutableList2 = t2v.A05;
            U9M u9m = new U9M();
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            MontageBucketPreview montageBucketPreview = null;
            if (immutableList2 != null) {
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it);
                    if (A0b.A0I) {
                        if (montageBucketPreview != null) {
                            throw AnonymousClass001.A0R("Multiple 'my montage' items found in input list");
                        }
                        montageBucketPreview = A0b;
                    } else if (A0b.A0H) {
                        builder.add((Object) A0b);
                    } else {
                        builder2.add((Object) A0b);
                    }
                }
            }
            u9m.A00 = montageBucketPreview;
            u9m.A02 = AbstractC61853Ay.A00(builder);
            u9m.A01 = AbstractC61853Ay.A00(builder2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58859Sx8.A03 = u9m;
            c58859Sx8.A07();
            T2V.A05(t2v, false);
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        C65054Vlt.A14(obj2);
        T2V.A05(this.A00, false);
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        T2V.A05(this.A00, false);
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        C26H c26h = (C26H) obj2;
        C65054Vlt.A14(c26h);
        C13Y c13y = this.A00.A09;
        if (AbstractC57875Sfu.A0M(c13y).A09()) {
            A00(c26h);
        } else {
            AbstractC57875Sfu.A0M(c13y).A05(new RunnableC63681V9x(c26h, this));
        }
    }
}
