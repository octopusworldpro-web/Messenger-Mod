package X;

import com.facebook.account.login.helper.credentialmanager.CredentialManagerSaveHelper;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.onsend.JewelFbContextSnippetXmaSender;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.montage.composer.inspiration.appswitch.MontageInspirationAppSwitchLauncherImpl;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;

/* loaded from: classes11.dex */
public final class SLr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, SLr sLr) {
        sLr.A06 = obj;
        sLr.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        Object obj2 = this.A07;
        switch (i) {
            case 0:
                return CredentialManagerSaveHelper.A00((CredentialManagerSaveHelper) obj2, null, null, null, this);
            case 1:
                Object A01 = ((HomebaseChatPhotoRepository) obj2).A01(null, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            case 2:
                return JewelFbContextSnippetXmaSender.A00(null, (JewelFbContextSnippetXmaSender) obj2, null, null, this);
            case 3:
                return ((JewelFbContextSnippetXmaSender) obj2).A01(null, null, this);
            case 4:
                return ((MontageHideFromAudience) obj2).ACo(null, null, this);
            case 5:
                return ((MontageInspirationAppSwitchLauncherImpl) obj2).A02(null, this);
            case 6:
                return ((SendToManyCustomListStore) obj2).GA8(null, this);
            default:
                return ((SendToManySender$PressDelivery) obj2).A00(null, null, this, null);
        }
    }
}
