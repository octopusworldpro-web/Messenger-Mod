package X;

import androidx.compose.runtime.MutableState;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$AudioTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$DocumentTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.upload.MmsVideoUploadResult;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27279Dpb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27279Dpb(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj;
        this.A00 = j;
        this.A04 = obj3;
        this.A01 = obj4;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        long j;
        String str2;
        C25763CsO A01;
        MessagingSendAudioMutationData messagingSendAudioMutationData;
        int i;
        C25286Cci newBuilder;
        Function1 function1;
        String str3;
        UPZ A012;
        long j2;
        String str4;
        C25763CsO A013;
        ConsumerApplicationOuterClass$ConsumerApplication.Content content;
        EnumC25956CwP enumC25956CwP;
        java.util.Map map;
        String str5;
        long j3;
        C25763CsO A014;
        MessagingSendVideoMutationData messagingSendVideoMutationData;
        C25315CdB newBuilder2;
        switch (this.$t) {
            case 0:
                EnumC25924Cvj enumC25924Cvj = (obj == null && AnonymousClass001.A1T(((C8Oi) this.A03).BU9())) ? EnumC25924Cvj.OPENED : EnumC25924Cvj.FAILED;
                InterfaceC07190bl A5e = C1Oh.A00(((C194079gh) this.A04).A00).A5e(AbstractC213419v.A00(3330));
                if (A5e.isSampled()) {
                    A5e.A8i("page_id", Long.valueOf(this.A00));
                    A5e.A7z(EnumC25920Cvf.ANDROID, "client_platform");
                    A5e.A7z((EnumC25925Cvk) this.A01, AbstractC213419v.A00(948));
                    A5e.A7z(enumC25924Cvj, "outcome");
                    Long l = (Long) this.A02;
                    if (l != null) {
                        A5e.A8i("display_claim_started_at_us", l);
                    }
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 1:
                C76656auN c76656auN = (C76656auN) obj;
                C65054Vlt.A13(c76656auN);
                if (!c76656auN.A0K) {
                    Function0 function0 = (Function0) this.A01;
                    if (AbstractC213719y.A1a(function0)) {
                        Object obj2 = this.A04;
                        UB5.A00("CommunityMessagingJoinFlowHandler", new C45387MrZ(5, this.A00, obj2, this.A03), (Function0) this.A02, new VQI(7, function0, obj2, c76656auN));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ThreadKey threadKey = (ThreadKey) this.A04;
                if (threadKey != null) {
                    ((A3a) this.A03).A0A((FbUserSession) this.A02, threadKey, AbstractC61503UBq.A00((C9N8) this.A01));
                }
                Ds9 ds9 = ((C9N8) this.A01).A07;
                if (ds9 != null) {
                    ds9.Ew2(this.A00);
                }
                return Unit.INSTANCE;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                str = "SEND_AUDIO_SEND_FAILED";
                C65054Vlt.A17(accountSession, 0);
                try {
                    j = this.A00;
                    C146687Wx c146687Wx = (C146687Wx) this.A01;
                    MmsMediaUploadResult mmsMediaUploadResult = (MmsMediaUploadResult) this.A03;
                    str2 = c146687Wx.A08;
                    Long A1f = AbstractC71823YpB.A1f(str2);
                    A01 = A1f != null ? AbstractC26310DKa.A01(A1f) : null;
                    C65054Vlt.A0y(mmsMediaUploadResult);
                    messagingSendAudioMutationData = (MessagingSendAudioMutationData) c146687Wx.A07;
                    C25715Cjd newBuilder3 = MediaTransport$WAMediaTransport.newBuilder();
                    C25716Cje.A00(newBuilder3, MediaTransport$WAMediaTransport.Integral.newBuilder(), mmsMediaUploadResult, mmsMediaUploadResult.A07);
                    C25691CjF newBuilder4 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                    newBuilder4.A03(mmsMediaUploadResult.A00);
                    String str6 = mmsMediaUploadResult.A03;
                    newBuilder4.A05(str6);
                    newBuilder4.A06(mmsMediaUploadResult.A04);
                    MediaTransport$WAMediaTransport A00 = C25715Cjd.A00(newBuilder3, newBuilder4);
                    C25321CdH newBuilder5 = MediaTransport$AudioTransport.Integral.newBuilder();
                    MediaTransport$AudioTransport.Integral integral = (MediaTransport$AudioTransport.Integral) AbstractC23093Bab.A0g(newBuilder5);
                    integral.transport_ = A00;
                    integral.bitField0_ |= 1;
                    if (AbstractC27628Dw9.A1U(str6, "opus", true)) {
                        EnumC25946CwF enumC25946CwF = EnumC25946CwF.OPUS;
                        MediaTransport$AudioTransport.Integral integral2 = (MediaTransport$AudioTransport.Integral) AbstractC23093Bab.A0g(newBuilder5);
                        integral2.audioFormat_ = enumC25946CwF.getNumber();
                        integral2.bitField0_ |= 2;
                    }
                    C25319CdF newBuilder6 = MediaTransport$AudioTransport.Ancillary.newBuilder();
                    long j4 = messagingSendAudioMutationData.A00;
                    if (j4 > 0) {
                        long A09 = AbstractC213519w.A09(j4 + 999);
                        if (A09 > 2147483647L) {
                            A09 = 2147483647L;
                        }
                        i = (int) A09;
                    } else {
                        i = 0;
                    }
                    MediaTransport$AudioTransport.Ancillary ancillary = (MediaTransport$AudioTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder6);
                    ancillary.bitField0_ |= 1;
                    ancillary.seconds_ = i;
                    String str7 = messagingSendAudioMutationData.A0C;
                    if (str7 != null) {
                        MediaTransport$AudioTransport.Ancillary ancillary2 = (MediaTransport$AudioTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder6);
                        ancillary2.bitField0_ |= 4;
                        ancillary2.waveformData_ = str7;
                    }
                    C25320CdG newBuilder7 = MediaTransport$AudioTransport.newBuilder();
                    MediaTransport$AudioTransport.Integral integral3 = (MediaTransport$AudioTransport.Integral) newBuilder5.A01();
                    MediaTransport$AudioTransport mediaTransport$AudioTransport = (MediaTransport$AudioTransport) AbstractC23093Bab.A0g(newBuilder7);
                    mediaTransport$AudioTransport.integral_ = integral3;
                    mediaTransport$AudioTransport.bitField0_ |= 1;
                    MediaTransport$AudioTransport.Ancillary ancillary3 = (MediaTransport$AudioTransport.Ancillary) newBuilder6.A01();
                    MediaTransport$AudioTransport mediaTransport$AudioTransport2 = (MediaTransport$AudioTransport) AbstractC23093Bab.A0g(newBuilder7);
                    mediaTransport$AudioTransport2.ancillary_ = ancillary3;
                    mediaTransport$AudioTransport2.bitField0_ |= 2;
                    AbstractC72023Ysp A015 = newBuilder7.A01();
                    newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage.newBuilder();
                    Common$SubProtocol A002 = C25714Cjc.A00(A015, newBuilder);
                    ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage audioMessage = (ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage) newBuilder.A00;
                    audioMessage.audio_ = A002;
                    audioMessage.bitField0_ |= 1;
                } catch (Exception e) {
                    C1LZ.A03.e("SendAudioProcessor", C0PJ.A0c("Send threw mutation=", ((C146687Wx) this.A01).A08), e);
                    function1 = (Function1) this.A02;
                    str3 = "MEM send threw";
                    A012 = AbstractC26324DLx.A01(str, str3);
                    function1.invoke(A012);
                    return Unit.INSTANCE;
                }
                if (!MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, j, false, null, str2, AbstractC26132D8g.A00((ConsumerApplicationOuterClass$ConsumerApplication.AudioMessage) newBuilder.A01(), messagingSendAudioMutationData), A01)) {
                    AbstractC23097Baf.A1W(str2, "SendAudioProcessor");
                    function1 = (Function1) this.A02;
                    str3 = "MEM send failed";
                    A012 = AbstractC26324DLx.A01(str, str3);
                    function1.invoke(A012);
                }
                return Unit.INSTANCE;
            case 4:
                AccountSession accountSession2 = (AccountSession) obj;
                str = "SEND_FILE_SEND_FAILED";
                C65054Vlt.A17(accountSession2, 0);
                try {
                    j2 = this.A00;
                    C146687Wx c146687Wx2 = (C146687Wx) this.A01;
                    MmsMediaUploadResult mmsMediaUploadResult2 = (MmsMediaUploadResult) this.A03;
                    str4 = c146687Wx2.A08;
                    Long A1f2 = AbstractC71823YpB.A1f(str4);
                    A013 = A1f2 != null ? AbstractC26310DKa.A01(A1f2) : null;
                    C65054Vlt.A0w(mmsMediaUploadResult2);
                    MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) c146687Wx2.A07;
                    String str8 = messagingSendFileMutationData.A03;
                    C65054Vlt.A17(str8, 1);
                    C25715Cjd newBuilder8 = MediaTransport$WAMediaTransport.newBuilder();
                    C25716Cje.A00(newBuilder8, MediaTransport$WAMediaTransport.Integral.newBuilder(), mmsMediaUploadResult2, mmsMediaUploadResult2.A07);
                    C25691CjF newBuilder9 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                    newBuilder9.A03(mmsMediaUploadResult2.A00);
                    newBuilder9.A05(mmsMediaUploadResult2.A03);
                    newBuilder9.A06(mmsMediaUploadResult2.A04);
                    MediaTransport$WAMediaTransport A003 = C25715Cjd.A00(newBuilder8, newBuilder9);
                    C25326CdM newBuilder10 = MediaTransport$DocumentTransport.newBuilder();
                    AbstractC23098Bag.A1S(A003, MediaTransport$DocumentTransport.Integral.newBuilder(), newBuilder10);
                    MediaTransport$DocumentTransport.Ancillary ancillary4 = MediaTransport$DocumentTransport.Ancillary.DEFAULT_INSTANCE;
                    MediaTransport$DocumentTransport mediaTransport$DocumentTransport = (MediaTransport$DocumentTransport) AbstractC23093Bab.A0g(newBuilder10);
                    ancillary4.getClass();
                    mediaTransport$DocumentTransport.ancillary_ = ancillary4;
                    mediaTransport$DocumentTransport.bitField0_ |= 2;
                    AbstractC72023Ysp A016 = newBuilder10.A01();
                    C25290Ccm newBuilder11 = ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage.newBuilder();
                    Common$SubProtocol A004 = C25714Cjc.A00(A016, newBuilder11);
                    ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage documentMessage = (ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage) newBuilder11.A00;
                    documentMessage.document_ = A004;
                    documentMessage.bitField0_ |= 1;
                    if (!AbstractC27628Dw9.A1J(str8)) {
                        ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage documentMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage) AbstractC23093Bab.A0g(newBuilder11);
                        documentMessage2.bitField0_ |= 2;
                        documentMessage2.fileName_ = str8;
                    }
                    ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage documentMessage3 = (ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage) newBuilder11.A01();
                    C25679Cj3 newBuilder12 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
                    ConsumerApplicationOuterClass$ConsumerApplication.Content content2 = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder12);
                    content2.content_ = documentMessage3;
                    content2.contentCase_ = 7;
                    content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder12.A01();
                    enumC25956CwP = EnumC25956CwP.PLACEHOLDER;
                    map = messagingSendFileMutationData.A0D;
                    str5 = messagingSendFileMutationData.A05;
                    if (str5.length() == 0) {
                        str5 = null;
                    }
                } catch (Exception e2) {
                    C1LZ.A03.e("SendFileProcessor", C0PJ.A0c("Send threw mutation=", ((C146687Wx) this.A01).A08), e2);
                    function1 = (Function1) this.A02;
                    str3 = "MEM send threw";
                    A012 = AbstractC26324DLx.A01(str, str3);
                    function1.invoke(A012);
                    return Unit.INSTANCE;
                }
                if (!MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession2, j2, false, null, str4, DSM.A03(enumC25956CwP, content, null, DRV.A03(str5, map)), A013)) {
                    AbstractC23097Baf.A1W(str4, "SendFileProcessor");
                    function1 = (Function1) this.A02;
                    str3 = "MEM send failed";
                    A012 = AbstractC26324DLx.A01(str, str3);
                    function1.invoke(A012);
                }
                return Unit.INSTANCE;
            case 5:
                AccountSession accountSession3 = (AccountSession) obj;
                C65054Vlt.A17(accountSession3, 0);
                C8Fx c8Fx = ((C26945Dhq) this.A04).A05;
                C146687Wx c146687Wx3 = (C146687Wx) this.A01;
                String str9 = c146687Wx3.A08;
                c8Fx.FvE(str9, "aria_dispatch");
                try {
                    j3 = this.A00;
                    MmsVideoUploadResult mmsVideoUploadResult = (MmsVideoUploadResult) this.A03;
                    Long A1f3 = AbstractC71823YpB.A1f(str9);
                    A014 = A1f3 != null ? AbstractC26310DKa.A01(A1f3) : null;
                    C65054Vlt.A0y(mmsVideoUploadResult);
                    messagingSendVideoMutationData = (MessagingSendVideoMutationData) c146687Wx3.A07;
                    MmsVideoUploadResult.Thumbnail thumbnail = mmsVideoUploadResult.A05;
                    C25691CjF newBuilder13 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                    newBuilder13.A03(mmsVideoUploadResult.A03);
                    newBuilder13.A05(messagingSendVideoMutationData.A06);
                    newBuilder13.A06(mmsVideoUploadResult.A07);
                    C25690CjE newBuilder14 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.newBuilder();
                    C25684Cj8 newBuilder15 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.newBuilder();
                    newBuilder15.A03(thumbnail.A03);
                    String str10 = thumbnail.A04;
                    MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) AbstractC23093Bab.A0g(newBuilder15);
                    str10.getClass();
                    downloadableThumbnail.bitField0_ |= 32;
                    downloadableThumbnail.objectId_ = str10;
                    C126186Ud A0o = AbstractC23095Bad.A0o(newBuilder15, thumbnail.A07, 0);
                    MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail2 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder15.A00;
                    downloadableThumbnail2.bitField0_ |= 8;
                    downloadableThumbnail2.mediaKey_ = A0o;
                    C126186Ud A0o2 = AbstractC23095Bad.A0o(newBuilder15, thumbnail.A06, 0);
                    MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail3 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder15.A00;
                    downloadableThumbnail3.bitField0_ |= 1;
                    downloadableThumbnail3.fileSha256_ = A0o2;
                    C126186Ud A0o3 = AbstractC23095Bad.A0o(newBuilder15, thumbnail.A05, 0);
                    MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail4 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder15.A00;
                    downloadableThumbnail4.bitField0_ |= 2;
                    downloadableThumbnail4.fileEncSha256_ = A0o3;
                    long j5 = thumbnail.A02;
                    MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail5 = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) AbstractC23093Bab.A0g(newBuilder15);
                    downloadableThumbnail5.bitField0_ |= 16;
                    downloadableThumbnail5.mediaKeyTimestamp_ = j5;
                    newBuilder14.A05((MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) newBuilder15.A01());
                    newBuilder14.A04(thumbnail.A01);
                    newBuilder14.A03(thumbnail.A00);
                    newBuilder13.A04((MediaTransport$WAMediaTransport.Ancillary.Thumbnail) newBuilder14.A01());
                    C25715Cjd newBuilder16 = MediaTransport$WAMediaTransport.newBuilder();
                    C25716Cje newBuilder17 = MediaTransport$WAMediaTransport.Integral.newBuilder();
                    byte[] bArr = mmsVideoUploadResult.A09;
                    newBuilder17.A05(AbstractC126176Uc.A01(bArr, 0, bArr.length));
                    byte[] bArr2 = mmsVideoUploadResult.A08;
                    newBuilder17.A04(AbstractC126176Uc.A01(bArr2, 0, bArr2.length));
                    byte[] bArr3 = mmsVideoUploadResult.A0A;
                    newBuilder17.A06(AbstractC126176Uc.A01(bArr3, 0, bArr3.length));
                    newBuilder17.A07(mmsVideoUploadResult.A06);
                    newBuilder17.A03(mmsVideoUploadResult.A04);
                    newBuilder16.A04((MediaTransport$WAMediaTransport.Integral) newBuilder17.A01());
                    MediaTransport$WAMediaTransport A005 = C25715Cjd.A00(newBuilder16, newBuilder13);
                    C25330CdQ newBuilder18 = MediaTransport$VideoTransport.Ancillary.newBuilder();
                    long j6 = mmsVideoUploadResult.A02;
                    if (j6 <= 0) {
                        j6 = messagingSendVideoMutationData.A02;
                    }
                    int A092 = j6 > 0 ? (int) AbstractC213519w.A09(j6 + 999) : 0;
                    MediaTransport$VideoTransport.Ancillary ancillary5 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder18);
                    ancillary5.bitField0_ |= 1;
                    ancillary5.seconds_ = A092;
                    MediaTransport$VideoTransport.Ancillary ancillary6 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder18);
                    ancillary6.bitField0_ |= 4;
                    ancillary6.gifPlayback_ = false;
                    int i2 = mmsVideoUploadResult.A01;
                    if (i2 <= 0) {
                        i2 = messagingSendVideoMutationData.A01;
                    }
                    MediaTransport$VideoTransport.Ancillary ancillary7 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder18);
                    ancillary7.bitField0_ |= 16;
                    ancillary7.width_ = i2;
                    int i3 = mmsVideoUploadResult.A00;
                    if (i3 <= 0) {
                        i3 = messagingSendVideoMutationData.A00;
                    }
                    MediaTransport$VideoTransport.Ancillary ancillary8 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder18);
                    ancillary8.bitField0_ |= 8;
                    ancillary8.height_ = i3;
                    MediaTransport$VideoTransport.Ancillary ancillary9 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder18);
                    ancillary9.bitField0_ |= 256;
                    ancillary9.isHd_ = false;
                    byte[] bArr4 = mmsVideoUploadResult.A0B;
                    if (bArr4 != null) {
                        C126186Ud A0o4 = AbstractC23095Bad.A0o(newBuilder18, bArr4, 0);
                        MediaTransport$VideoTransport.Ancillary ancillary10 = (MediaTransport$VideoTransport.Ancillary) newBuilder18.A00;
                        ancillary10.bitField0_ |= 32;
                        ancillary10.sidecar_ = A0o4;
                    }
                    C25331CdR newBuilder19 = MediaTransport$VideoTransport.newBuilder();
                    AbstractC23098Bag.A1T(A005, MediaTransport$VideoTransport.Integral.newBuilder(), newBuilder19);
                    MediaTransport$VideoTransport.Ancillary ancillary11 = (MediaTransport$VideoTransport.Ancillary) newBuilder18.A01();
                    MediaTransport$VideoTransport mediaTransport$VideoTransport = (MediaTransport$VideoTransport) AbstractC23093Bab.A0g(newBuilder19);
                    mediaTransport$VideoTransport.ancillary_ = ancillary11;
                    mediaTransport$VideoTransport.bitField0_ |= 2;
                    AbstractC72023Ysp A017 = newBuilder19.A01();
                    newBuilder2 = ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage.newBuilder();
                    Common$SubProtocol A006 = C25714Cjc.A00(A017, newBuilder2);
                    ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) newBuilder2.A00;
                    videoMessage.video_ = A006;
                    videoMessage.bitField0_ |= 1;
                } catch (Exception e3) {
                    C1LZ.A03.e("SendVideoProcessor", C0PJ.A0c("Send threw mutation=", str9), e3);
                    AbstractC23097Baf.A1T(c8Fx, str9, "aria_dispatch", e3);
                    ((Function1) this.A02).invoke(C26945Dhq.A01("SEND_VIDEO_SEND_FAILED", "MEM send threw"));
                }
                if (MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession3, j3, false, null, str9, AbstractC26135D8k.A00((ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) newBuilder2.A01(), messagingSendVideoMutationData), A014)) {
                    c8Fx.FvF(str9, "aria_dispatch");
                    return Unit.INSTANCE;
                }
                AbstractC23097Baf.A1T(c8Fx, str9, "aria_dispatch", null);
                AbstractC23097Baf.A1W(str9, "SendVideoProcessor");
                function1 = (Function1) this.A02;
                A012 = C26945Dhq.A01("SEND_VIDEO_SEND_FAILED", "MEM send failed");
                function1.invoke(A012);
                return Unit.INSTANCE;
            case 6:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                if (((C74515aBe) this.A04).A04.COb() >= this.A00) {
                    interfaceC101567iqt.Apj();
                } else {
                    InterfaceC101482ip8 interfaceC101482ip8 = ((C98639hoi) interfaceC101567iqt.Bki()).A02.A02.A01;
                    C97959hSG c97959hSG = (C97959hSG) this.A01;
                    InterfaceC101469ioe interfaceC101469ioe = (InterfaceC101469ioe) this.A02;
                    List list = (List) this.A03;
                    try {
                        interfaceC101482ip8.GCa(c97959hSG, interfaceC101469ioe);
                        interfaceC101567iqt.Apj();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            C74466aAn c74466aAn = (C74466aAn) A1B.first;
                            InterfaceC101465ioY interfaceC101465ioY = (InterfaceC101465ioY) A1B.second;
                            float A02 = C1IJ.A02((r11 - c74466aAn.A02) / r7.A01);
                            if (A02 < 1.0f) {
                                interfaceC101567iqt.Apx(interfaceC101465ioY, C92918fle.A00, 1.0f - A02, 8, C98273hck.A01);
                            }
                        }
                    } finally {
                        interfaceC101482ip8.GAa();
                    }
                }
                return Unit.INSTANCE;
            default:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                MutableState mutableState = (MutableState) this.A03;
                List list2 = (List) mutableState.getValue();
                C57964ShM c57964ShM = new C57964ShM(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                long j7 = this.A00;
                C29094EjP c29094EjP = (C29094EjP) this.A04;
                C3F1 c3f1 = (C3F1) this.A01;
                interfaceC32054Gne.Ecv(new C63839VFz(list2, c57964ShM, 5), new C92555feX(list2, C27102DkV.A00, 64), AbstractC92426fbz.A01(new C30698G6j((MutableState) this.A02, mutableState, c29094EjP, list2, c3f1, j7), 802480018), list2.size());
                return Unit.INSTANCE;
        }
    }
}
