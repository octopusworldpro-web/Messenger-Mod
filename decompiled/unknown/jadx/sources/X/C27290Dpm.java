package X;

import android.bluetooth.BluetoothAdapter;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.connectivity.internal.manifest.ManifestDevice;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27290Dpm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27290Dpm(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static final C24176Bw8 A00(C24176Bw8 c24176Bw8, int i, boolean z) {
        InterfaceC101480ip2 A0A = AbstractC23098Bag.A0A();
        AbstractC23100Bai.A0W(A0A, c24176Bw8.A00);
        AbstractC23096Bae.A1E(A0A, i);
        return C24176Bw8.A00(A0A, Boolean.valueOf(z));
    }

    public static final List A01(List list) {
        boolean BSa;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C5NA.A0J(it).BSa(-2042105382)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C24176Bw8 c24176Bw8 = (C24176Bw8) it2.next();
                        InterfaceC39780KCt interfaceC39780KCt = c24176Bw8.A00;
                        boolean BSa2 = interfaceC39780KCt.BSa(-2042105382);
                        int A01 = c24176Bw8.A01();
                        if (!BSa2) {
                            BSa = interfaceC39780KCt.BSa(-2042105382);
                        } else if (A01 > 1) {
                            A01 = c24176Bw8.A01() - 1;
                            BSa = false;
                        }
                        A11.add(A00(c24176Bw8, A01, BSa));
                    }
                    return A11;
                }
            }
        }
        return null;
    }

    public static final boolean A02(C24176Bw8 c24176Bw8, String str, String str2) {
        if (str2 != null && str2.equals(c24176Bw8.A00.Cnd(-1647400147))) {
            return true;
        }
        InterfaceC39780KCt interfaceC39780KCt = c24176Bw8.A00;
        return C65054Vlt.areEqual(interfaceC39780KCt.Cnd(-867509719), str) || C65054Vlt.areEqual(interfaceC39780KCt.Cnd(1888064389), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x026f, code lost:
    
        if (r2.BSa(-2042105382) != false) goto L125;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0157  */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.List] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PendingJoinRequestsCountMetadata pendingJoinRequestsCountMetadata;
        Object obj2;
        Object obj3;
        InterfaceC101480ip2 interfaceC101480ip2;
        String str;
        Enum r2;
        InterfaceC101480ip2 interfaceC101480ip22;
        String A00;
        C7M c7m;
        boolean z;
        InterfaceC39780KCt interfaceC39780KCt;
        int i;
        int A01;
        boolean z2;
        C24176Bw8 A002;
        int A012;
        boolean BSa;
        C30245Fs7 c30245Fs7;
        List list;
        ?? singletonList;
        C30247Fs9 c30247Fs9;
        F8K f8k;
        F8K f8k2;
        ArrayList A003;
        switch (this.$t) {
            case 0:
                InterfaceC44605Mee interfaceC44605Mee = (InterfaceC44605Mee) obj;
                C65054Vlt.A13(interfaceC44605Mee);
                C42516Ldq c42516Ldq = (C42516Ldq) AbstractC21971Cx.A05(((LIY) this.A00).A04, 131125);
                List<InterfaceC44458McH> BfB = interfaceC44605Mee.BfB();
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC44458McH interfaceC44458McH : BfB) {
                    if (interfaceC44458McH instanceof C43617M7o) {
                        ThreadSummary threadSummary = ((C43617M7o) interfaceC44458McH).A00;
                        if (threadSummary.A03().A05 == EnumC45342Vh.A02 && (pendingJoinRequestsCountMetadata = (PendingJoinRequestsCountMetadata) threadSummary.A0B().A05(PendingJoinRequestsCountMetadata.A01)) != null && pendingJoinRequestsCountMetadata.A00 > 0 && c42516Ldq.A00(threadSummary)) {
                            A11.add(threadSummary);
                        }
                    }
                }
                return new MutableLiveData(A11);
            case 1:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                OG5 og5 = (OG5) this.A00;
                Iterator it = og5.A00.iterator();
                boolean z3 = false;
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    MediaMessageItem mediaMessageItem = (MediaMessageItem) next;
                    if (mediaMessageItem instanceof SharedMedia) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj2 = it2.next();
                                C36839IqI c36839IqI = (C36839IqI) obj2;
                                SharedMedia sharedMedia = (SharedMedia) mediaMessageItem;
                                if (!C65054Vlt.areEqual(c36839IqI.A01, sharedMedia.CT5()) || c36839IqI.A00 == sharedMedia.A04) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        C36839IqI c36839IqI2 = (C36839IqI) obj2;
                        if (c36839IqI2 != null) {
                            ArrayList arrayList = og5.A00;
                            Object obj4 = arrayList.get(i2);
                            C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.sharedimage.SharedMedia");
                            SharedMedia sharedMedia2 = (SharedMedia) obj4;
                            arrayList.set(i2, new SharedMedia(sharedMedia2.A05, sharedMedia2.A06, sharedMedia2.A07, sharedMedia2.A08, sharedMedia2.A09, sharedMedia2.A0A, sharedMedia2.A0B, sharedMedia2.A00, sharedMedia2.A0C, sharedMedia2.A01, sharedMedia2.A0H, sharedMedia2.A0D, sharedMedia2.A0F, sharedMedia2.A0G, sharedMedia2.A0E, c36839IqI2.A00, sharedMedia2.A0I, false));
                            z3 = true;
                        }
                    }
                    i2 = i3;
                }
                if (z3) {
                    og5.A02.GjZ(og5.A00);
                }
                return Unit.INSTANCE;
            case 2:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                C157287sr c157287sr = (C157287sr) this.A00;
                obj3 = c157287sr != null ? c157287sr.A00 : null;
                interfaceC101480ip2 = c177498p9.A0H.A00;
                str = "inviter_id";
                interfaceC101480ip2.GKp(obj3, str, str);
                return Unit.INSTANCE;
            case 3:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                C6T9 c6t9 = c177498p92.A0H;
                r2 = (C2U4) this.A00;
                interfaceC101480ip22 = c6t9.A00;
                A00 = C4NA.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                interfaceC101480ip22.GKN(r2, A00, A00);
                return Unit.INSTANCE;
            case 4:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                Object A013 = C177498p9.A01(c177498p93);
                obj3 = this.A00;
                if (obj3 == null) {
                    obj3 = C92368fay.A00;
                }
                interfaceC101480ip2 = ((AbstractC23942BrS) A013).A00;
                str = "group_image_gradient";
                interfaceC101480ip2.GKp(obj3, str, str);
                return Unit.INSTANCE;
            case 5:
                C177498p9 c177498p94 = (C177498p9) obj;
                C65054Vlt.A13(c177498p94);
                InterfaceC27346Dqs interfaceC27346Dqs = c177498p94.A01;
                Object obj5 = interfaceC27346Dqs;
                if (interfaceC27346Dqs == null) {
                    InterfaceC39780KCt interfaceC39780KCt2 = c177498p94.A0I.A00;
                    InterfaceC39780KCt G2x = interfaceC39780KCt2.G2x("FBMessagingViewerGroupThread", -2012737745);
                    if (G2x != null) {
                        c7m = new C7M(G2x.AgV());
                    } else {
                        C7M c7m2 = new C7M(C6T6.A01("FBMessagingViewerGroupThread"));
                        String DF9 = interfaceC39780KCt2.DF9(3355);
                        C65054Vlt.A13(DF9);
                        InterfaceC101480ip2 interfaceC101480ip23 = c7m2.A00;
                        interfaceC101480ip23.GVS(DF9);
                        interfaceC101480ip23.GKp(DF9, "strong_id__", "strong_id__");
                        c7m = c7m2;
                    }
                    c177498p94.A01 = c7m;
                    obj5 = c7m;
                }
                r2 = (EnumC143047Ca) this.A00;
                interfaceC101480ip22 = ((AbstractC23942BrS) obj5).A00;
                A00 = "group_notification_settings";
                interfaceC101480ip22.GKN(r2, A00, A00);
                return Unit.INSTANCE;
            case 6:
                C177498p9 c177498p95 = (C177498p9) obj;
                C65054Vlt.A13(c177498p95);
                C6T9 c6t92 = c177498p95.A0H;
                obj3 = this.A00;
                interfaceC101480ip2 = c6t92.A00;
                str = C5N8.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                interfaceC101480ip2.GKp(obj3, str, str);
                return Unit.INSTANCE;
            case 7:
                C177498p9 c177498p96 = (C177498p9) obj;
                InterfaceC101480ip2 interfaceC101480ip24 = null;
                C65054Vlt.A13(c177498p96);
                Object A014 = C177498p9.A01(c177498p96);
                C65073VmG c65073VmG = (C65073VmG) this.A00;
                if (c65073VmG != null) {
                    interfaceC101480ip24 = C6T6.A00(null, AbstractC213419v.A00(692));
                    interfaceC101480ip24.GKo(AbstractC213419v.A00(755), AbstractC23096Bae.A0t(interfaceC101480ip24, c65073VmG.A00.AgV()));
                    z = true;
                } else {
                    z = false;
                }
                ((AbstractC23942BrS) A014).A00.GHI(z ? interfaceC101480ip24 : null, "pause_state_entry", "pause_state_entry");
                return Unit.INSTANCE;
            case 8:
                C177498p9 c177498p97 = (C177498p9) obj;
                C65054Vlt.A13(c177498p97);
                C6T9 c6t93 = c177498p97.A0H;
                r2 = (C2VN) this.A00;
                interfaceC101480ip22 = c6t93.A00;
                A00 = "sharing_level";
                interfaceC101480ip22.GKN(r2, A00, A00);
                return Unit.INSTANCE;
            case 9:
                List<C24176Bw8> list3 = (List) obj;
                C65054Vlt.A13(list3);
                MessagingReactionsV2MutationData messagingReactionsV2MutationData = (MessagingReactionsV2MutationData) this.A00;
                boolean z4 = messagingReactionsV2MutationData.A09;
                if (z4 && !messagingReactionsV2MutationData.A08) {
                    return A01(list3);
                }
                String str2 = messagingReactionsV2MutationData.A02;
                if (z4) {
                    String str3 = messagingReactionsV2MutationData.A03;
                    C65054Vlt.A17(str2, 1);
                    int i4 = 0;
                    int i5 = 0;
                    for (C24176Bw8 c24176Bw8 : list3) {
                        if (c24176Bw8.A00.BSa(-2042105382) && A02(c24176Bw8, str2, str3)) {
                            if (i5 < 0) {
                                return null;
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj6 : list3) {
                                int i6 = i4 + 1;
                                if (i4 >= 0) {
                                    C24176Bw8 c24176Bw82 = (C24176Bw8) obj6;
                                    if (i4 != i5) {
                                        A012 = c24176Bw82.A01();
                                        BSa = c24176Bw82.A00.BSa(-2042105382);
                                    } else if (c24176Bw82.A01() > 1) {
                                        A012 = c24176Bw82.A01() - 1;
                                        BSa = false;
                                    } else {
                                        i4 = i6;
                                    }
                                    A112.add(A00(c24176Bw82, A012, BSa));
                                    i4 = i6;
                                }
                            }
                            return A112;
                        }
                        i5++;
                    }
                    return null;
                }
                String str4 = messagingReactionsV2MutationData.A03;
                boolean z5 = messagingReactionsV2MutationData.A08;
                C65054Vlt.A17(str2, 1);
                Iterator it3 = list3.iterator();
                int i7 = 0;
                int i8 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i8 = -1;
                    } else if (!A02((C24176Bw8) it3.next(), str2, str4)) {
                        i8++;
                    }
                }
                C24176Bw8 c24176Bw83 = null;
                if (i8 < 0) {
                    if (str4 == null) {
                        if (z5) {
                            return null;
                        }
                        return A01(list3);
                    }
                    InterfaceC101480ip2 A0A = AbstractC23098Bag.A0A();
                    A0A.GKp(str4, "reaction_fbid", "reaction_fbid");
                    A0A.GKp(str2, "reaction", "reaction");
                    A0A.GKp(null, "reaction_literal_variant_16", "reaction_literal_variant_16");
                    AbstractC23096Bae.A1E(A0A, 1);
                    c24176Bw83 = C24176Bw8.A00(A0A, true);
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj7 : list3) {
                    int i9 = i7 + 1;
                    if (i7 >= 0) {
                        C24176Bw8 c24176Bw84 = (C24176Bw8) obj7;
                        if (i7 == i8) {
                            interfaceC39780KCt = c24176Bw84.A00;
                            i = -2042105382;
                            break;
                        }
                        if (i7 == i8) {
                            A002 = A00(c24176Bw84, c24176Bw84.A01() + 1, true);
                            A113.add(A002);
                            i7 = i9;
                        } else {
                            interfaceC39780KCt = c24176Bw84.A00;
                            i = -2042105382;
                            if (interfaceC39780KCt.BSa(-2042105382) && !z5) {
                                if (c24176Bw84.A01() > 1) {
                                    A01 = c24176Bw84.A01() - 1;
                                    z2 = false;
                                    A002 = A00(c24176Bw84, A01, z2);
                                    A113.add(A002);
                                    i7 = i9;
                                } else {
                                    i7 = i9;
                                }
                            }
                            A01 = c24176Bw84.A01();
                            z2 = interfaceC39780KCt.BSa(i);
                            A002 = A00(c24176Bw84, A01, z2);
                            A113.add(A002);
                            i7 = i9;
                        }
                    }
                }
                return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c24176Bw83), A113);
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            case 10:
                InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) obj;
                C65054Vlt.A17(interfaceC31778GiO, 0);
                boolean z6 = interfaceC31778GiO instanceof C30237Frw;
                if (z6) {
                    C30237Frw c30237Frw = (C30237Frw) interfaceC31778GiO;
                    if (AbstractC27616Dvw.A00(523).equals(c30237Frw.A01)) {
                        Object obj8 = c30237Frw.A00;
                        if (obj8 instanceof EVO) {
                            list = (List) this.A00;
                            List<C30245Fs7> list4 = ((EVO) obj8).A00;
                            singletonList = AbstractC213719y.A0w(list4);
                            for (C30245Fs7 c30245Fs72 : list4) {
                                singletonList.add(new HatchAttachmentFile(null, null, null, null, c30245Fs72.A02, c30245Fs72.A00, "image/*", null, C92368fay.A00, false));
                            }
                            list.add(singletonList);
                        }
                    }
                    String A004 = AbstractC27616Dvw.A00(522);
                    if (z6) {
                        if (interfaceC31778GiO instanceof C30236Frv) {
                            Object A0o = AbstractC65056Vlv.A0o(((C30236Frv) interfaceC31778GiO).A00);
                            if ((A0o instanceof C30247Fs9) && (c30247Fs9 = (C30247Fs9) A0o) != null && A004.equals(c30247Fs9.A01)) {
                                f8k = c30247Fs9.A00;
                                if (f8k instanceof F8K) {
                                }
                                if (f8k2 != null) {
                                }
                            }
                        }
                        f8k = null;
                        if (f8k instanceof F8K) {
                        }
                        if (f8k2 != null) {
                        }
                    } else {
                        C30237Frw c30237Frw2 = (C30237Frw) interfaceC31778GiO;
                        if (A004.equals(c30237Frw2.A01)) {
                            f8k = c30237Frw2.A00;
                            f8k2 = f8k instanceof F8K ? f8k : null;
                            if (f8k2 != null && f8k2.A00 == C0PC.A0N) {
                                ((List) this.A00).add(Collections.singletonList(new HatchAttachmentFile(null, null, null, null, f8k2.A02, f8k2.A01, "video/*", null, C92368fay.A00, false)));
                            }
                        }
                        f8k = null;
                        if (f8k instanceof F8K) {
                        }
                        if (f8k2 != null) {
                            ((List) this.A00).add(Collections.singletonList(new HatchAttachmentFile(null, null, null, null, f8k2.A02, f8k2.A01, "video/*", null, C92368fay.A00, false)));
                        }
                    }
                } else {
                    if (interfaceC31778GiO instanceof C30236Frv) {
                        Object A0o2 = AbstractC65056Vlv.A0o(((C30236Frv) interfaceC31778GiO).A00);
                        if ((A0o2 instanceof C30245Fs7) && (c30245Fs7 = (C30245Fs7) A0o2) != null) {
                            list = (List) this.A00;
                            singletonList = Collections.singletonList(new HatchAttachmentFile(null, null, null, null, c30245Fs7.A02, c30245Fs7.A00, "image/*", null, C92368fay.A00, false));
                            list.add(singletonList);
                        }
                    }
                    String A0042 = AbstractC27616Dvw.A00(522);
                    if (z6) {
                    }
                }
                return Unit.INSTANCE;
            default:
                Manifest manifest = (Manifest) obj;
                C65054Vlt.A13(manifest);
                List devicesList = manifest.getDevicesList();
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj9 : devicesList) {
                    if (!AbstractC27628Dw9.A1U(((ManifestDevice) obj9).bleAddress, "mock", true)) {
                        A114.add(obj9);
                    }
                }
                C72018Ysk c72018Ysk = (C72018Ysk) this.A00;
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it4 = A114.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    ManifestDevice manifestDevice = (ManifestDevice) next2;
                    try {
                        UUID.fromString(manifestDevice.bleAddress);
                    } catch (IllegalArgumentException unused) {
                        BluetoothAdapter A005 = c72018Ysk.A04.A00();
                        if (A005 != null && A005.getRemoteDevice(manifestDevice.bleAddress).getBondState() != 12) {
                        }
                    }
                    A115.add(next2);
                }
                synchronized (c72018Ysk.A0H) {
                    A003 = C72018Ysk.A00(c72018Ysk, new C76332alz("Device was unbonded from the Android OS Settings", FilterIds.VIDEO_GRID_ZOOM, C0PC.A00), A115);
                }
                C72018Ysk.A02(c72018Ysk, A003);
                return Unit.INSTANCE;
        }
    }
}
