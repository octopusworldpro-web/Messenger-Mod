package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.MSf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44146MSf implements Runnable {
    public static final String __redex_internal_original_name = "RecommendedPublicChannelsLoader$loadRecommendedChannelsFromDb$1$2";
    public final /* synthetic */ LIJ A00;
    public final /* synthetic */ ImmutableList.Builder A01;

    public RunnableC44146MSf(LIJ lij, ImmutableList.Builder builder) {
        this.A01 = builder;
        this.A00 = lij;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList A00 = AbstractC61853Ay.A00(this.A01);
        LIJ lij = this.A00;
        InterfaceC44550Mdl interfaceC44550Mdl = lij.A05;
        if (interfaceC44550Mdl != null) {
            C42593LgF c42593LgF = new C42593LgF();
            c42593LgF.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC44550Mdl.FPb(c42593LgF);
        }
        LWI lwi = lij.A04;
        if (lwi != null) {
            KNH knh = lwi.A00;
            if (knh.A1o()) {
                KIo kIo = (KIo) knh.A0D.getValue();
                AbstractC23096Bae.A0A(kIo.A01).A00(kIo.A00, A00);
            }
        }
    }
}
