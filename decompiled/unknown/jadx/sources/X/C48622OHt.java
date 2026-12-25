package X;

import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.OHt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48622OHt {
    public final /* synthetic */ C49350OiY A00;
    public final /* synthetic */ C46730NYo A01;

    public C48622OHt(C49350OiY c49350OiY, C46730NYo c46730NYo) {
        this.A01 = c46730NYo;
        this.A00 = c49350OiY;
    }

    public void A00(ImmutableList immutableList) {
        C46730NYo c46730NYo = this.A01;
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) immutableList);
        boolean A10 = AnonymousClass002.A10(c46730NYo.A02.A07);
        ImmutableList.of();
        c46730NYo.A0G(new C49350OiY(copyOf, CdnCacheKeyGenerator.INIT_SUCCESS, A10));
    }
}
