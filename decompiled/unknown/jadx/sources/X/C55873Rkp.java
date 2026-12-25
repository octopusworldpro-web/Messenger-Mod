package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Rkp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55873Rkp implements SXB {
    public final /* synthetic */ C51899Pni A00;

    public C55873Rkp(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    @Override // X.SXB
    public void FNl(C7W0 c7w0) {
        HashMap hashMap;
        C65054Vlt.A13(c7w0);
        ImmutableList immutableList = c7w0.A00.A00;
        C51899Pni c51899Pni = this.A00;
        HashMap hashMap2 = c51899Pni.A0m;
        if (hashMap2 == null) {
            hashMap2 = AnonymousClass001.A14();
        }
        c51899Pni.A0m = hashMap2;
        if (c51899Pni.getContext() == null || (hashMap = c51899Pni.A0m) == null) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A0I.next();
            hashMap.put(montageBucketPreview.A09, montageBucketPreview);
        }
        AbstractC51769PlL.A0r(c51899Pni).FNm(hashMap);
        HashMap hashMap3 = c51899Pni.A1T;
        Iterator A0y = AbstractC213719y.A0y(hashMap3);
        while (A0y.hasNext()) {
            C52166PsQ c52166PsQ = (C52166PsQ) hashMap3.get(AbstractC213619x.A0U(A0y));
            if (c52166PsQ != null) {
                C65054Vlt.A13(hashMap);
                c52166PsQ.A02 = hashMap;
            }
        }
    }

    @Override // X.SXB
    public void FNn(C7W0 c7w0) {
    }
}
