package X;

import com.facebook.messaging.contactstab.plugins.loader.trendingchannels.ContactsTabTrendingChannelsLoader;

/* renamed from: X.Ukz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62547Ukz implements InterfaceC44593MeS {
    public final int $t;
    public final Object A00;

    public C62547Ukz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44593MeS
    public void FJo(Throwable th) {
    }

    @Override // X.InterfaceC44593MeS
    public void FPY(Lg7 lg7) {
        switch (this.$t) {
            case 0:
                QuZ quZ = (QuZ) this.A00;
                AbstractC23096Bae.A0A(quZ.A02).A00(quZ.A01, lg7);
                break;
            case 1:
                C62747UoN c62747UoN = (C62747UoN) this.A00;
                UYw uYw = new UYw(c62747UoN.A0A);
                uYw.A00 = lg7;
                AbstractC168868aK.A06(lg7, "trendingChannelsResult");
                C62747UoN.A02(c62747UoN, uYw, "trendingChannelsResult");
                break;
            default:
                UYw uYw2 = ((ContactsTabTrendingChannelsLoader) this.A00).A03.A00.A04;
                uYw2.A00 = lg7;
                AbstractC168868aK.A06(lg7, "trendingChannelsResult");
                UYw.A00(uYw2, "trendingChannelsResult");
                break;
        }
    }
}
