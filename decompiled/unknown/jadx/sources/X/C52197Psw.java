package X;

import com.facebook.messaging.accountlogin.fragment.AccountLoginFbAccessTokenFromPluginFragment;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.networkverification.viewdata.NetworkVerificationViewData;
import com.facebook.messaging.montage.audience.data.MontageCustomAudience;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Psw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52197Psw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52197Psw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, C52197Psw c52197Psw) {
        SettableFuture A00 = C36P.A00(pvk, interfaceC84874Kl);
        c52197Psw.A01 = null;
        c52197Psw.A02 = null;
        c52197Psw.A03 = null;
        c52197Psw.A00 = 1;
        return AbstractC106175Qg.A00(A00, c52197Psw);
    }

    public static void A02(Object obj, C52197Psw c52197Psw) {
        c52197Psw.A04 = obj;
        c52197Psw.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return AccountLoginFbAccessTokenFromPluginFragment.A01((AccountLoginFbAccessTokenFromPluginFragment) this.A05, this);
            case 1:
                return ((BitmapUtil) this.A05).A07(null, this);
            case 2:
                return ((SetupAlternateRestoreMethods) this.A05).A00(null, null, this);
            case 3:
                return NetworkVerificationViewData.A00((NetworkVerificationViewData) this.A05, this);
            case 4:
                return MontageCustomAudience.A00((MontageCustomAudience) this.A05, null, this);
            case 5:
                return MontageCustomAudience.A01((MontageCustomAudience) this.A05, null, this);
            case 6:
                return MontageHideFromAudience.A02((MontageHideFromAudience) this.A05, null, this);
            case 7:
                return MontageHideFromAudience.A03((MontageHideFromAudience) this.A05, null, this);
            case 8:
            case 10:
            case 22:
                return ((C52196Psv) this.A05).collect(null, this);
            case 9:
            case 17:
            case 20:
            case 21:
            default:
                return ((C52238Pte) this.A05).collect(null, this);
            case 11:
                return SendToManyCustomListStore.A02((SendToManyCustomListStore) this.A05, null, this);
            case 12:
                return SendToManyCustomListStore.A03((SendToManyCustomListStore) this.A05, this);
            case 13:
                return ((SendToManyDeviceListStore) this.A05).GA8(null, this);
            case 14:
                return SendToManyMediaIntakeRunner.A00(null, null, (SendToManyMediaIntakeRunner) this.A05, null, this);
            case 15:
                return SendToManyChatMapper.A05(null, (SendToManyChatMapper) this.A05, this);
            case 16:
                return ((SendToManyChatMapper) this.A05).A0D(null, this);
            case 18:
                return ((StatusReplyMessageSendBinder) this.A05).A05(null, null, this);
            case 19:
                return StatusReplyMessageSendBinder.A01(null, null, null, (StatusReplyMessageSendBinder) this.A05, this);
        }
    }
}
