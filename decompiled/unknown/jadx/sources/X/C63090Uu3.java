package X;

import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.Uu3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63090Uu3 implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C63090Uu3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        ListenableFuture A00;
        InterfaceC80676c83 interfaceC80676c83;
        Executor A10;
        C62028UZm c62028UZm;
        C13Y c13y;
        Long l;
        switch (this.$t) {
            case 0:
                if (set.contains("get_account_capabilities")) {
                    ((MsysAccountCapabilitiesStoreImplementation) this.A00).A00(null);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A16(set);
                if ((set instanceof Collection) && set.isEmpty()) {
                    return;
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (CloseFriendsFeedMessagingMsysSource.A03.contains(it.next())) {
                        AbstractC213519w.A1U(this.A00);
                        return;
                    }
                }
                return;
            case 2:
                if (set.contains("orca_friends_tab_story_items")) {
                    U55 u55 = (U55) this.A00;
                    u55.A00.post(u55.A03);
                    return;
                }
                return;
            case 3:
                if (set.contains("temp_message_list")) {
                    C60538TkL c60538TkL = (C60538TkL) this.A00;
                    C60538TkL.A01(c60538TkL, new VRZ(c60538TkL, 18));
                    return;
                }
                return;
            case 4:
                if (set.contains("get_account_capabilities")) {
                    PhotoBucketUserEnabledRepository.A00((PhotoBucketUserEnabledRepository) this.A00);
                    return;
                }
                return;
            case 5:
                if (set.contains(AbstractC213419v.A00(334))) {
                    C1LZ c1lz = C1LZ.A03;
                    C61943UUe c61943UUe = (C61943UUe) this.A00;
                    c1lz.d("PreCutoverRemoteMessageLoader", C0PJ.A0X("[LoadMoreTrace] Range listener fired, re-checking remote state, threadPk=", c61943UUe.A00));
                    InterfaceC102348j4H interfaceC102348j4H = c61943UUe.A07;
                    if (interfaceC102348j4H == null || (l = c61943UUe.A06) == null) {
                        return;
                    }
                    ((C28N) AbstractC213519w.A0l(c61943UUe.A02)).A03(c61943UUe.A00).A9q(new C63103UuI(5, l.longValue(), interfaceC102348j4H, c61943UUe));
                    return;
                }
                return;
            case 6:
                if (set.contains("fb_friend_updates")) {
                    c62028UZm = (C62028UZm) this.A00;
                    C45022Tc A002 = C62028UZm.A00(c62028UZm);
                    InterfaceC80676c83 interfaceC80676c832 = c62028UZm.A0B;
                    c13y = c62028UZm.A09;
                    C1GT.A0F(c13y, interfaceC80676c832, A002);
                    A00 = C5N9.A0h();
                    C60287Tfy c60287Tfy = (C60287Tfy) AbstractC213519w.A0l(c62028UZm.A06);
                    C32241Grq c32241Grq = new C32241Grq(A00, 55);
                    C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new C58372SoO(A06, c60287Tfy, 22), false);
                    break;
                } else {
                    return;
                }
            case 7:
                if (set.contains("fb_friend_updates")) {
                    C62028UZm c62028UZm2 = (C62028UZm) this.A00;
                    A00 = C62028UZm.A00(c62028UZm2);
                    interfaceC80676c83 = c62028UZm2.A0B;
                    A10 = AbstractC213719y.A10(c62028UZm2.A08);
                    C1GT.A0I(interfaceC80676c83, A00, A10);
                }
                return;
            default:
                if (set.contains("content_discovery_life_events")) {
                    c62028UZm = (C62028UZm) this.A00;
                    C45022Tc A01 = C62028UZm.A01(c62028UZm);
                    InterfaceC80676c83 interfaceC80676c833 = c62028UZm.A0B;
                    c13y = c62028UZm.A09;
                    C1GT.A0F(c13y, interfaceC80676c833, A01);
                    A00 = C62028UZm.A02(c62028UZm);
                    break;
                } else {
                    return;
                }
        }
        interfaceC80676c83 = c62028UZm.A0C;
        A10 = AbstractC213719y.A10(c13y);
        C1GT.A0I(interfaceC80676c83, A00, A10);
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
