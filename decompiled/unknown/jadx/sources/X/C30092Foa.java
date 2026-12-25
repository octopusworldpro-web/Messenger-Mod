package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Foa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30092Foa implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C30092Foa(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        int i;
        ListenableFuture load;
        SettableFuture settableFuture;
        C30091FoZ c30091FoZ;
        C13X c13x;
        int i2;
        String str;
        int i3;
        int i4 = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj);
        switch (i4) {
            case 0:
                if (!A1T) {
                    str = "CloakingDetectionFbnetQatBulkPredictor";
                    C15700sj.A0F(str, "voltron model is not available");
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                    abstractC92374fb4.set(null);
                    return abstractC92374fb4;
                }
                ModelLoaderBase modelLoaderBase = (ModelLoaderBase) ((Optional) this.A01).get();
                FJO fjo = (FJO) this.A00;
                C29328FOq c29328FOq = (C29328FOq) fjo.A03.DrS();
                if (c29328FOq.A0A) {
                    i2 = c29328FOq.A06;
                } else {
                    i2 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c29328FOq.A0S, 36591777040433300L);
                    c29328FOq.A06 = i2;
                    c29328FOq.A0A = true;
                }
                load = modelLoaderBase.load("bi_fbnet", i2);
                settableFuture = (SettableFuture) this.A02;
                c30091FoZ = new C30091FoZ(this, settableFuture, 0);
                c13x = fjo.A06;
                AbstractRunnableC42802Ie.A01(c30091FoZ, load, AbstractC213519w.A17(c13x));
                return settableFuture;
            case 1:
                if (A1T) {
                    load = ((ModelLoaderBase) this.A01).load("bi_pdcnn", 7L);
                    settableFuture = (SettableFuture) this.A02;
                    c30091FoZ = new C30091FoZ(this, settableFuture, 1);
                    c13x = ((C29303FIg) this.A00).A02;
                    AbstractRunnableC42802Ie.A01(c30091FoZ, load, AbstractC213519w.A17(c13x));
                    return settableFuture;
                }
                ((AbstractC92374fb4) this.A02).set(null);
                return null;
            case 2:
                if (A1T) {
                    ModelLoaderBase modelLoaderBase2 = (ModelLoaderBase) this.A01;
                    FIv fIv = (FIv) this.A00;
                    FIw fIw = (FIw) fIv.A00.DrS();
                    if (fIw.A01) {
                        i = fIw.A00;
                    } else {
                        i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fIw.A06, 36591777041285271L);
                        fIw.A00 = i;
                        fIw.A01 = true;
                    }
                    load = modelLoaderBase2.load("deceptive_links_phishing_bytedoc", i);
                    settableFuture = (SettableFuture) this.A02;
                    c30091FoZ = new C30091FoZ(this, settableFuture, 2);
                    c13x = fIv.A02;
                    AbstractRunnableC42802Ie.A01(c30091FoZ, load, AbstractC213519w.A17(c13x));
                    return settableFuture;
                }
                ((AbstractC92374fb4) this.A02).set(null);
                return null;
            default:
                if (!A1T) {
                    str = "PhishingDetectionFbnetBulkPredictor";
                    C15700sj.A0F(str, "voltron model is not available");
                    AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A02;
                    abstractC92374fb42.set(null);
                    return abstractC92374fb42;
                }
                ModelLoaderBase modelLoaderBase3 = (ModelLoaderBase) ((Optional) this.A01).get();
                C29140Ekv c29140Ekv = (C29140Ekv) this.A00;
                C29328FOq c29328FOq2 = (C29328FOq) c29140Ekv.A02.DrS();
                if (c29328FOq2.A0B) {
                    i3 = c29328FOq2.A07;
                } else {
                    i3 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c29328FOq2.A0S, 36591777041154198L);
                    c29328FOq2.A07 = i3;
                    c29328FOq2.A0B = true;
                }
                load = modelLoaderBase3.load("deceptive_links_phishing_fbnet", i3);
                settableFuture = (SettableFuture) this.A02;
                c30091FoZ = new C30091FoZ(this, settableFuture, 3);
                c13x = c29140Ekv.A05;
                AbstractRunnableC42802Ie.A01(c30091FoZ, load, AbstractC213519w.A17(c13x));
                return settableFuture;
        }
    }
}
