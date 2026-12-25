package X;

import com.facebook.messaging.contactstab.plugins.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation;

/* renamed from: X.Urx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62966Urx implements InterfaceC44550Mdl {
    public final /* synthetic */ RecommendedPublicChannelsLoaderImplementation A00;

    public C62966Urx(RecommendedPublicChannelsLoaderImplementation recommendedPublicChannelsLoaderImplementation) {
        this.A00 = recommendedPublicChannelsLoaderImplementation;
    }

    @Override // X.InterfaceC44550Mdl
    public void FPb(C42593LgF c42593LgF) {
        UYE uye = this.A00.A03.A00;
        UYw uYw = uye.A04;
        uYw.A08 = c42593LgF;
        AbstractC168868aK.A06(c42593LgF, "recommendedPublicChannelsResult");
        UYw.A00(uYw, "recommendedPublicChannelsResult");
        InterfaceC64312VZh interfaceC64312VZh = uye.A01;
        if (interfaceC64312VZh == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC64312VZh.Fak(new C62748UoO(uye.A04));
    }
}
