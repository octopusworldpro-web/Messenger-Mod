package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class KJM extends AbstractC168038Xh {
    public final /* synthetic */ MessageRequestsHomeFragment A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KJM(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        super(messageRequestsHomeFragment.getChildFragmentManager(), messageRequestsHomeFragment.getLifecycle());
        this.A00 = messageRequestsHomeFragment;
    }

    @Override // X.AbstractC168038Xh
    public Fragment A0J(int i) {
        KFO kfo = this.A00.A07;
        if (kfo == null) {
            C65054Vlt.A1C("tabProvider");
            throw C0PS.createAndThrow();
        }
        EnumC21941Cr enumC21941Cr = KFO.A00(kfo)[i].A00;
        C72663lZ c72663lZ = new C72663lZ();
        c72663lZ.A01(new FolderNameDrawerFolderKey(EnumC21941Cr.A0X));
        ParcelableSecondaryData A0X = KD9.A0X(new FolderEntryPointDataModel(L4T.A0E), c72663lZ);
        Integer A04 = enumC21941Cr.A04();
        if (A04 == null) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("parentThreadKey must not be null for folder: ", enumC21941Cr));
        }
        long intValue = A04.intValue();
        C71583jM c71583jM = new C71583jM();
        c71583jM.A00(enumC21941Cr);
        c71583jM.A08 = false;
        c71583jM.A09 = true;
        c71583jM.A00 = ThreadKey.A0B(intValue);
        c71583jM.A03 = A0X;
        return C36531uW.A02(new C71883ju(c71583jM));
    }

    @Override // X.C3G0
    public int getItemCount() {
        KFO kfo = this.A00.A07;
        if (kfo == null) {
            C65054Vlt.A1C("tabProvider");
            throw C0PS.createAndThrow();
        }
        KFO.A00(kfo);
        return 2;
    }
}
