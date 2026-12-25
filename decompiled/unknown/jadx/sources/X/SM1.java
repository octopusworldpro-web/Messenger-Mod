package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.meta.mfa.GetAttestKeyRequest;
import com.meta.mfa.ListAttestKeysCallback;
import com.meta.mfa.ListAttestKeysRequest;
import com.meta.mfa.ListAttestKeysResponse;
import com.meta.mfa.MfaAttestKeyPreview;
import com.meta.mfa.SignPayloadRequest;
import com.meta.mfa.service.MfaCrossAppServiceImpl;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SM1 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM1(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                return new SM1((RawVideoMixer) this.A03, c4i3);
            case 5:
                obj = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 7;
                break;
            default:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 8;
                break;
        }
        return new SM1(obj3, obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4I3 c4i3 = (C4I3) obj;
        return (4 - this.$t != 0 ? (SM1) create(c4i3) : new SM1((RawVideoMixer) this.A03, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b3, code lost:
    
        if (r6 == r0) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0180 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b5 A[PHI: r0
      0x01b5: PHI (r0v43 java.lang.Object) = (r0v30 java.lang.Object), (r0v44 java.lang.Object) binds: [B:84:0x01b3, B:72:0x017e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        RawVideoMixer rawVideoMixer;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        ThreadKey threadKey;
        boolean A1W;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC102348j4H interfaceC102348j4H = ((MaisaSupportFolderSearchOpenerImpl) this.A03).A05;
                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                        this.A00 = 1;
                        obj3 = interfaceC102348j4H.invoke(fbUserSession, this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    threadKey = (ThreadKey) obj3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C15700sj.A0I("MaisaSupportFolderSearchOpener", "Unable to resolve or open the unread MAISA search destination", th);
                    MaisaSupportFolderSearchOpenerImpl.A00((FbUserSession) this.A02, (C54202Qri) this.A01, (MaisaSupportFolderSearchOpenerImpl) this.A03);
                }
                if (threadKey != null) {
                    MaisaSupportFolderSearchOpenerImpl maisaSupportFolderSearchOpenerImpl = (MaisaSupportFolderSearchOpenerImpl) this.A03;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    C54202Qri c54202Qri = (C54202Qri) this.A01;
                    if (KDC.A1Q(c54202Qri.A01.getLifecycle())) {
                        try {
                            Function0 function0 = (Function0) ((C31603GfW) maisaSupportFolderSearchOpenerImpl.A07).invoke(fbUserSession2, threadKey, true);
                            try {
                                A1W = AbstractC213719y.A1W(threadKey, c54202Qri.A02);
                                if (!A1W) {
                                    function0.invoke();
                                    C15700sj.A0F("MaisaSupportFolderSearchOpener", "Search host did not open the unread MAISA support thread");
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                function0.invoke();
                                C15700sj.A0I("MaisaSupportFolderSearchOpener", "Unable to open the unread MAISA support thread from search", th);
                                A1W = false;
                                if (A1W) {
                                }
                                MaisaSupportFolderSearchOpenerImpl.A00((FbUserSession) this.A02, (C54202Qri) this.A01, (MaisaSupportFolderSearchOpenerImpl) this.A03);
                                return Unit.INSTANCE;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        if (A1W) {
                            try {
                                ((C65103Vmn) maisaSupportFolderSearchOpenerImpl.A03).invoke((FbUserSession) this.A02);
                            } catch (Throwable th4) {
                                C15700sj.A0I("MaisaSupportFolderSearchOpener", AbstractC213419v.A00(1568), th4);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    A1W = false;
                    if (A1W) {
                    }
                }
                MaisaSupportFolderSearchOpenerImpl.A00((FbUserSession) this.A02, (C54202Qri) this.A01, (MaisaSupportFolderSearchOpenerImpl) this.A03);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    AbstractC62543Dq A01 = ((C173378iH) AbstractC213519w.A0l((C13X) this.A01)).A01((User) this.A03, false);
                    this.A00 = 1;
                    obj3 = AbstractC106175Qg.A00(A01, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return Boolean.valueOf(C173368iG.A03((C173438iO) obj3));
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) this.A03;
                AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) sendToManyMediaIntake.A07.getValue();
                SMl sMl = new SMl(this.A01, sendToManyMediaIntake, this.A02, (C4I3) null, 17);
                this.A00 = 1;
                obj2 = C1FN.A00(this, abstractC45142MnM, sMl);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                SendToManyChatMapper sendToManyChatMapper = (SendToManyChatMapper) this.A03;
                SendToManySavedGroupRouter sendToManySavedGroupRouter = (SendToManySavedGroupRouter) AbstractC213519w.A0l(sendToManyChatMapper.A02);
                ThreadKey threadKey2 = ((SendToManyRecipientKey.Group) this.A01).A00;
                SendToManyServerGroupKey sendToManyServerGroupKey = (SendToManyServerGroupKey) this.A02;
                C57254SOa c57254SOa = new C57254SOa(sendToManyChatMapper, 19);
                this.A00 = 1;
                obj2 = sendToManySavedGroupRouter.A00(threadKey2, sendToManyServerGroupKey, this, c57254SOa);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        rawVideoMixer = (RawVideoMixer) this.A03;
                        interfaceC50971PUj = rawVideoMixer.A03;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = rawVideoMixer;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj3);
                                C94522gEx c94522gEx = (C94522gEx) obj3;
                                interfaceC50971PUj.GkH(null);
                                return c94522gEx;
                            } catch (Throwable th5) {
                                th = th5;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        rawVideoMixer = (RawVideoMixer) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    HandlerThreadC92604ffw handlerThreadC92604ffw = rawVideoMixer.A05;
                    if (handlerThreadC92604ffw == null) {
                        throw AnonymousClass001.A0R("Thread is not initialized!");
                    }
                    C92418fbr c92418fbr = new C92418fbr(49);
                    this.A01 = interfaceC50971PUj;
                    this.A02 = null;
                    this.A00 = 2;
                    obj3 = handlerThreadC92604ffw.A04(c92418fbr, this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    C94522gEx c94522gEx2 = (C94522gEx) obj3;
                    interfaceC50971PUj.GkH(null);
                    return c94522gEx2;
                } catch (Throwable th6) {
                    th = th6;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC80737c97 interfaceC80737c97 = (InterfaceC80737c97) AbstractC213519w.A0o(((MfaCrossAppServiceImpl) this.A03).A00);
                    String str = ((GetAttestKeyRequest) this.A02).A01;
                    C65054Vlt.A0q(str);
                    GetAttestKeyRequest getAttestKeyRequest = (GetAttestKeyRequest) this.A02;
                    String str2 = getAttestKeyRequest.A00;
                    List list = getAttestKeyRequest.A02;
                    C65054Vlt.A0q(list);
                    this.A00 = 1;
                    obj3 = interfaceC80737c97.BAx(str, str2, list, this);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                AbstractC74875aHm abstractC74875aHm = (AbstractC74875aHm) obj3;
                C80155byq c80155byq = new C80155byq(this.A01, 25);
                C65054Vlt.A13(abstractC74875aHm);
                abstractC74875aHm.A02(AbstractC45133MnC.A1B(c80155byq, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), new C92418fbr(93));
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC80737c97 interfaceC80737c972 = (InterfaceC80737c97) AbstractC213519w.A0o(((MfaCrossAppServiceImpl) this.A03).A00);
                    String str3 = ((ListAttestKeysRequest) this.A02).A00;
                    C65054Vlt.A0q(str3);
                    this.A00 = 1;
                    obj3 = interfaceC80737c972.EeU(str3, this);
                    if (obj3 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                Iterable<C74867aHa> iterable = (Iterable) obj3;
                ArrayList A0w = AbstractC213719y.A0w(iterable);
                for (C74867aHa c74867aHa : iterable) {
                    MfaAttestKeyPreview mfaAttestKeyPreview = new MfaAttestKeyPreview();
                    mfaAttestKeyPreview.A03 = c74867aHa.A03;
                    mfaAttestKeyPreview.A04 = c74867aHa.A04;
                    mfaAttestKeyPreview.A01 = c74867aHa.A01;
                    mfaAttestKeyPreview.A07 = c74867aHa.A07;
                    mfaAttestKeyPreview.A08 = c74867aHa.A08;
                    mfaAttestKeyPreview.A02 = c74867aHa.A02;
                    mfaAttestKeyPreview.A05 = c74867aHa.A05;
                    mfaAttestKeyPreview.A00 = c74867aHa.A00;
                    mfaAttestKeyPreview.A06 = c74867aHa.A06;
                    A0w.add(mfaAttestKeyPreview);
                }
                ListAttestKeysCallback listAttestKeysCallback = (ListAttestKeysCallback) this.A01;
                ListAttestKeysResponse listAttestKeysResponse = new ListAttestKeysResponse();
                listAttestKeysResponse.A00 = (MfaAttestKeyPreview[]) A0w.toArray(new MfaAttestKeyPreview[0]);
                listAttestKeysCallback.Euo(listAttestKeysResponse);
                return Unit.INSTANCE;
            case 7:
                obj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC80737c97 interfaceC80737c973 = (InterfaceC80737c97) AbstractC213519w.A0o(((MfaCrossAppServiceImpl) this.A03).A00);
                    String str4 = ((SignPayloadRequest) this.A01).A02;
                    C65054Vlt.A0q(str4);
                    String str5 = ((SignPayloadRequest) this.A01).A01;
                    C65054Vlt.A0q(str5);
                    SignPayloadRequest signPayloadRequest = (SignPayloadRequest) this.A01;
                    byte b = signPayloadRequest.A00;
                    byte[] bArr = signPayloadRequest.A04;
                    C65054Vlt.A0q(bArr);
                    this.A00 = 1;
                    obj3 = interfaceC80737c973.GcS(str4, str5, this, bArr, b);
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                AbstractC74875aHm abstractC74875aHm2 = (AbstractC74875aHm) obj3;
                C57986Shi A1B = AbstractC45133MnC.A1B(this.A02, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                C65054Vlt.A13(abstractC74875aHm2);
                abstractC74875aHm2.A02(AbstractC45133MnC.A1B(A1B, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), new C92418fbr(93));
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                Transport.A09((Transport) this.A03, (C75983aeP) this.A01, (AbstractC74221a6g) this.A02);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM1(RawVideoMixer rawVideoMixer, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 4;
        this.A03 = rawVideoMixer;
    }
}
