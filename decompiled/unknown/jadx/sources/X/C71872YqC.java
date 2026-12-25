package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.meta.warp.core.api.engine.camera.CameraActions$CancelActivateCameraHardware;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.YqC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71872YqC extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71872YqC(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C178428qn.class;
                str = "issueRequest(Ljava/lang/String;Lcom/facebook/mediaplatform/receiverfetchovergraphql/provider/MediaReceiverFetchOverGraphQLCallback;)V";
                str2 = "issueRequest";
                break;
            case 1:
            case 3:
            case 4:
            case 5:
                cls = AnonymousClass934.class;
                str = "logRejectedMedia(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V";
                str2 = "logRejectedMedia";
                break;
            case 2:
                cls = AnonymousClass934.class;
                str = "holdFirstSend(Lcom/facebook/xapp/messaging/composer/context/ComposerContext;Lcom/facebook/xapp/messaging/composer/configuration/ComposerConfigurationStore;)Z";
                str2 = "holdFirstSend";
                break;
            case 6:
                cls = WarpMessengerCallEngine.class;
                str = "handleActivateCameraFailed(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "handleActivateCameraFailed";
                break;
            default:
                cls = C118165ue.class;
                str = "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z";
                str2 = "readIfAbsent";
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MediaResource mediaResource;
        Function0 function0;
        boolean z;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(interfaceC80698c8R);
                C178428qn c178428qn = (C178428qn) this.receiver;
                c178428qn.A03.A02(new C76988b5n(c178428qn, interfaceC80698c8R, str), null, null, "LS_MediaReceiverFetch");
                return Unit.INSTANCE;
            case 1:
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj;
                AnonymousClass934.A06((AnonymousClass934) this.receiver, galleryMediaItem, AbstractC57876Sfv.A0z(obj2, galleryMediaItem));
                return Unit.INSTANCE;
            case 2:
                C1417576e c1417576e = (C1417576e) obj;
                InterfaceC80773c9o interfaceC80773c9o = (InterfaceC80773c9o) obj2;
                boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.receiver;
                java.util.Set set = AnonymousClass934.A0a;
                AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                if (anonymousClass934.A0l.A1n() && anonymousClass935 != null && !anonymousClass935.A07) {
                    CharSequence A0b = AbstractC27628Dw9.A0b(anonymousClass934.A10.getText());
                    S0M s0m = anonymousClass934.A0D;
                    EnumC200899ur enumC200899ur = s0m.A0E ? EnumC200899ur.A04 : EnumC200899ur.A03;
                    FbUserSession fbUserSession = anonymousClass934.A08;
                    List<MediaResource> A02 = anonymousClass935.A02();
                    ArrayList A0w = AbstractC213719y.A0w(A02);
                    for (MediaResource mediaResource2 : A02) {
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A02(mediaResource2);
                        c200839uj.A0Q = enumC200899ur;
                        A0w.add(new MediaResource(c200839uj));
                    }
                    ImmutableList A00 = R3M.A00(fbUserSession, A0w, false);
                    if (s0m.A02(A00)) {
                        C0T4 c0t4 = anonymousClass934.A0T;
                        C77713bII c77713bII = (C77713bII) c0t4.getValue();
                        if (!A00.isEmpty() && (c77713bII.A0U || c77713bII.A0T || (c77713bII.A06.A1n() && C77713bII.A01(c77713bII, A00) && !c77713bII.A0W && !AbstractC213719y.A1a(c77713bII.A0F) && c77713bII.A0E.invoke() == null && C77713bII.A02(c77713bII, A00) && AbstractC213719y.A1a(c77713bII.A0J) && (((mediaResource = (MediaResource) AbstractC65056Vlv.A0o(A00)) == null || !RS7.A01(mediaResource) || AbstractC213719y.A1W(mediaResource, c77713bII.A0N)) && (function0 = c77713bII.A0D) != null && AbstractC213719y.A1a(function0) == A1T)))) {
                            anonymousClass934.A00 = s0m.A01;
                            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                            if (anonymousClass928 != null && anonymousClass928.A08 == A1T) {
                                C189219Uz.A03(c1417576e, new C56674Rzz());
                            }
                            C77713bII c77713bII2 = (C77713bII) c0t4.getValue();
                            String A0W = AbstractC213619x.A0W();
                            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                            C57884Sg4 A102 = AbstractC23093Bab.A10(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                            C65054Vlt.A17(A0b, 0);
                            c77713bII2.A04(c1417576e, A0b, A0W, A00, A10, A102, false);
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) obj;
                AnonymousClass934.A06((AnonymousClass934) this.receiver, galleryMediaItem2, AbstractC57876Sfv.A0z(obj2, galleryMediaItem2));
                return Unit.INSTANCE;
            case 4:
                GalleryMediaItem galleryMediaItem3 = (GalleryMediaItem) obj;
                AnonymousClass934.A06((AnonymousClass934) this.receiver, galleryMediaItem3, AbstractC57876Sfv.A0z(obj2, galleryMediaItem3));
                return Unit.INSTANCE;
            case 5:
                GalleryMediaItem galleryMediaItem4 = (GalleryMediaItem) obj;
                AnonymousClass934.A06((AnonymousClass934) this.receiver, galleryMediaItem4, AbstractC57876Sfv.A0z(obj2, galleryMediaItem4));
                return Unit.INSTANCE;
            case 6:
                String str2 = (String) obj;
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) AbstractC27617Dvx.A0Y(str2, this);
                WarpLog.Companion.w(C5N8.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), C0PJ.A19("activateCamera failed with callId = ", str2, ", deviceId = ", (String) obj2, ", cancelling camera activation"), (Throwable) null);
                C153487lF newBuilder = CameraActions$CancelActivateCameraHardware.newBuilder();
                ((CameraActions$CancelActivateCameraHardware) C5N9.A0j(newBuilder)).arbitraryCallId_ = str2;
                WarpMessengerCallEngine.A02(warpMessengerCallEngine, C6LW.A00.A00(newBuilder.A00()), null, null);
                return Unit.INSTANCE;
            default:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(serialDescriptor, 0);
                C118165ue c118165ue = (C118165ue) this.receiver;
                if (!serialDescriptor.ER0(A002)) {
                    SerialDescriptor BmM = serialDescriptor.BmM(A002);
                    AbstractC74609aDF CIL = BmM.CIL();
                    if (C65054Vlt.areEqual(CIL, C32t.A00) || C65054Vlt.areEqual(CIL, C32s.A00)) {
                        c118165ue.A02 = false;
                    } else if (BmM.EWe()) {
                        c118165ue.A02 = true;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
