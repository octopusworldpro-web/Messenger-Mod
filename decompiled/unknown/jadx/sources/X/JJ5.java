package X;

import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetchCompletionCallback;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJ5 implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public JJ5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((J03) this.A00).A00(th.getMessage(), -2);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((J1J) this.A00).A00(th.getMessage(), -2);
                break;
            case 2:
                C65054Vlt.A13(th);
                ((J1Q) this.A00).A00(th.getMessage(), -2);
                break;
            case 3:
                ((Function1) this.A00).invoke("Not implemented on MSGR");
                break;
            case 4:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th.toString());
                break;
            case 5:
                C65054Vlt.A13(th);
                ((AbstractC32248Grx) this.A00).A00();
                break;
            case 6:
                C65054Vlt.A13(th);
                ((AbstractC32248Grx) this.A00).A00();
                break;
            case 7:
                C65054Vlt.A13(th);
                ((AbstractC32248Grx) this.A00).A00();
                break;
            case 8:
                C65054Vlt.A13(th);
                ((AbstractC32248Grx) this.A00).A00();
                break;
            case 9:
                C65054Vlt.A13(th);
                break;
            case 10:
                C65054Vlt.A13(th);
                ((InterfaceC38674JnM) this.A00).FAk(th);
                break;
            case 11:
                C65054Vlt.A13(th);
                XplatRemoteModelVersionFetchCompletionCallback xplatRemoteModelVersionFetchCompletionCallback = (XplatRemoteModelVersionFetchCompletionCallback) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = "Failed to receive model version from nmlml";
                }
                xplatRemoteModelVersionFetchCompletionCallback.onFailure(message);
                break;
            case 12:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            case 13:
                C65054Vlt.A13(th);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    C15700sj.A0H("AccountCapabilitiesRemoteDataSource", "computeAccountCapabilities: query failed", th);
                    c4n2.resumeWith(AbstractC213519w.A1C(th));
                    break;
                }
                break;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0I("MessengerNotificationSettingsFetcher", "MessengerNotificationSettingsQuery failed.", th);
                ((Function1) this.A00).invoke(null);
                break;
            case 15:
                C65054Vlt.A13(th);
                C15700sj.A0I("StoryDefaultPrivacyDataFetcher", "Failed to fetch default story privacy", th);
                ((Function1) this.A00).invoke(null);
                break;
            case 16:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Exception exc = new Exception(th);
                E9k e9k = new E9k();
                e9k.A00 = exc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(e9k);
                interfaceC84634Jg.AdM(null);
                break;
            case 17:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 18:
                C15700sj.A0E("TokenAcknowledger", "ackTokenWithFbid failure");
                break;
            case 19:
                C65054Vlt.A13(th);
                C15700sj.A0H("PlaybackConfigQueryExecutor", "PlaybackConfigQuery failed", th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            default:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("HGChallenge.Visibility", "Activity visibility query failed", th);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
        }
    }
}
