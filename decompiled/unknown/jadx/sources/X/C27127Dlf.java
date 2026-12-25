package X;

import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreAuthStoreCachePrewarmer;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.NotifTargetLookup;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerFriendversaryDataProvider;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;

/* renamed from: X.Dlf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27127Dlf extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27127Dlf(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C27127Dlf c27127Dlf) {
        c27127Dlf.A03 = obj;
        c27127Dlf.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        Object obj2 = this.A04;
        switch (i) {
            case 0:
            case 3:
                return ((C27103DkX) obj2).collect(null, this);
            case 1:
                return ((C23912Bqv) obj2).A0E(null, this);
            case 2:
            default:
                return ((DkW) obj2).collect(null, this);
            case 4:
                return ((MuseThreadEntry) obj2).A01(null, this);
            case 5:
                return LocationSharingCtaHandler.A00(null, null, (LocationSharingCtaHandler) obj2, this);
            case 6:
                return MDCoreAuthStoreCachePrewarmer.A00((MDCoreAuthStoreCachePrewarmer) obj2, null, null, this);
            case 7:
                return ((NotifTargetLookup) obj2).A00(null, null, null, this);
            case 8:
                return MessengerFriendversaryDataProvider.A00((MessengerFriendversaryDataProvider) obj2, null, null, this);
            case 9:
                return ((FandomIntegrationRepository) obj2).A01(null, null, this);
        }
    }
}
