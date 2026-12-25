package X;

import android.content.Context;
import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messaging.hatchkit.links.MuseHatchLinkCards$MuseHatchLinkCard;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.client.HatchAvatarAssetsSource;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import java.io.File;
import java.io.InputStreamReader;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQh extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQh(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, GQh gQh) {
        AnonymousClass054.A01(obj);
        return gQh.A01;
    }

    public static Object A02(Object obj, GQh gQh) {
        AnonymousClass054.A01(obj);
        HatchVmRepository hatchVmRepository = ((HatchSession) gQh.A01).A03;
        gQh.A00 = 1;
        return HatchVmRepository.A04(hatchVmRepository, gQh, new C57884Sg4(1369), null, false);
    }

    public static Object A03(Object obj, GQh gQh) {
        AnonymousClass054.A01(obj);
        Function1 function1 = (Function1) gQh.A01;
        gQh.A00 = 1;
        return function1.invoke(gQh);
    }

    public static GQh A04(Object obj, C4I3 c4i3, int i) {
        return new GQh(obj, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 18;
                break;
            case 19:
                i = 19;
                break;
            case 20:
                i = 20;
                break;
            case 21:
                i = 21;
                break;
            case 22:
                i = 22;
                break;
            case 23:
                i = 23;
                break;
            case 24:
                i = 24;
                break;
            case 25:
                i = 25;
                break;
            case 26:
                i = 26;
                break;
            case 27:
                i = 27;
                break;
            case 28:
                i = 28;
                break;
            case 29:
                i = 29;
                break;
            case 30:
                i = 30;
                break;
            case 31:
                i = 31;
                break;
            case 32:
                i = 32;
                break;
            case 33:
                i = 33;
                break;
            case 34:
                i = 34;
                break;
            case 35:
                i = 35;
                break;
            case 36:
                i = 36;
                break;
            case 37:
                i = 37;
                break;
            case 38:
                i = 38;
                break;
            case 39:
                i = 39;
                break;
            case 40:
                i = 40;
                break;
            case 41:
                i = 41;
                break;
            case 42:
                i = 42;
                break;
            case 43:
                i = 43;
                break;
            case 44:
                i = 44;
                break;
            case 45:
                i = 45;
                break;
            case 46:
                i = 46;
                break;
            case 47:
                i = 47;
                break;
            case 48:
                i = 48;
                break;
            case 49:
                i = 49;
                break;
            case 50:
                i = 50;
                break;
            case 51:
                i = 51;
                break;
            case 52:
                i = 52;
                break;
            case 53:
                i = 53;
                break;
            case 54:
                i = 54;
                break;
            case 55:
                i = 55;
                break;
            case 56:
                i = 56;
                break;
            case 57:
                i = 57;
                break;
            case 58:
                i = 58;
                break;
            case 59:
                i = 59;
                break;
            case 60:
                i = 60;
                break;
            case 61:
                i = 61;
                break;
            case 62:
                i = 62;
                break;
            case 63:
                i = 63;
                break;
            case 64:
                i = 64;
                break;
            case 65:
                i = 65;
                break;
            case 66:
                i = 66;
                break;
            case 67:
                i = 67;
                break;
            case 68:
                i = 68;
                break;
            case 69:
                i = 69;
                break;
            default:
                i = 70;
                break;
        }
        return A04(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 18;
                break;
            case 19:
                i = 19;
                break;
            case 20:
                i = 20;
                break;
            case 21:
                i = 21;
                break;
            case 22:
                i = 22;
                break;
            case 23:
                i = 23;
                break;
            case 24:
                i = 24;
                break;
            case 25:
                i = 25;
                break;
            case 26:
                i = 26;
                break;
            case 27:
                i = 27;
                break;
            case 28:
                i = 28;
                break;
            case 29:
                i = 29;
                break;
            case 30:
                i = 30;
                break;
            case 31:
                i = 31;
                break;
            case 32:
                i = 32;
                break;
            case 33:
                i = 33;
                break;
            case 34:
                i = 34;
                break;
            case 35:
                i = 35;
                break;
            case 36:
                i = 36;
                break;
            case 37:
                i = 37;
                break;
            case 38:
                i = 38;
                break;
            case 39:
                i = 39;
                break;
            case 40:
                i = 40;
                break;
            case 41:
                i = 41;
                break;
            case 42:
                i = 42;
                break;
            case 43:
                i = 43;
                break;
            case 44:
                i = 44;
                break;
            case 45:
                i = 45;
                break;
            case 46:
                i = 46;
                break;
            case 47:
                i = 47;
                break;
            case 48:
                i = 48;
                break;
            case 49:
                i = 49;
                break;
            case 50:
                i = 50;
                break;
            case 51:
                i = 51;
                break;
            case 52:
                i = 52;
                break;
            case 53:
                i = 53;
                break;
            case 54:
                i = 54;
                break;
            case 55:
                i = 55;
                break;
            case 56:
                i = 56;
                break;
            case 57:
                i = 57;
                break;
            case 58:
                i = 58;
                break;
            case 59:
                i = 59;
                break;
            case 60:
                i = 60;
                break;
            case 61:
                i = 61;
                break;
            case 62:
                i = 62;
                break;
            case 63:
                i = 63;
                break;
            case 64:
                i = 64;
                break;
            case 65:
                i = 65;
                break;
            case 66:
                i = 66;
                break;
            case 67:
                i = 67;
                break;
            case 68:
                i = 68;
                break;
            case 69:
                i = 69;
                break;
            default:
                i = 70;
                break;
        }
        return A04(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:315:0x056b, code lost:
    
        if (r1 == r0) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x09f2, code lost:
    
        if (r3 == r5) goto L523;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x09e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x09f4 A[PHI: r5
      0x09f4: PHI (r5v48 java.lang.Object) = (r5v1 java.lang.Object), (r5v49 java.lang.Object) binds: [B:536:0x09f2, B:56:0x09e6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0a37 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        FSq fSq;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        boolean z;
        Process start;
        C31094GSy c31094GSy;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1W(false, (Function1) A01(obj3, this));
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                C5GS c5gs = (C5GS) A01(obj3, this);
                C4JG c4jg = c5gs.A08;
                C27633DwE A05 = C27633DwE.A05(c5gs, null, 38);
                this.A00 = 1;
                if (C1FN.A00(this, c4jg, A05) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i2 = this.A00;
                boolean z2 = false;
                if (i2 == 0) {
                    MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) ((C0T4) A01(obj3, this)).getValue();
                    if (mobiClawE2EESemanticSearchBackendImpl != null) {
                        this.A00 = 1;
                        obj3 = mobiClawE2EESemanticSearchBackendImpl.A04(this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                if (AnonymousClass001.A1T(obj3)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 3:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    obj3 = A03(obj3, this);
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                E9c e9c = new E9c();
                e9c.A00 = obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e9c;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) A01(obj3, this);
                ImmersiveProfileV2Repository immersiveProfileV2Repository = immersiveProfileV2InitialFetch.A06;
                FbUserSession fbUserSession = immersiveProfileV2InitialFetch.A00;
                String str = immersiveProfileV2InitialFetch.A07;
                this.A00 = 1;
                obj2 = ImmersiveProfileV2Repository.A0Q(fbUserSession, immersiveProfileV2Repository, str, this);
                return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch2 = (ImmersiveProfileV2InitialFetch) A01(obj3, this);
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = immersiveProfileV2InitialFetch2.A06;
                FbUserSession fbUserSession2 = immersiveProfileV2InitialFetch2.A00;
                String str2 = immersiveProfileV2InitialFetch2.A07;
                this.A00 = 1;
                obj2 = ImmersiveProfileV2Repository.A0R(fbUserSession2, immersiveProfileV2Repository2, str2, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1 && i6 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch3 = (ImmersiveProfileV2InitialFetch) A01(obj3, this);
                boolean z3 = immersiveProfileV2InitialFetch3.A0S;
                ImmersiveProfileV2Repository immersiveProfileV2Repository3 = immersiveProfileV2InitialFetch3.A06;
                FbUserSession fbUserSession3 = immersiveProfileV2InitialFetch3.A00;
                String str3 = immersiveProfileV2InitialFetch3.A07;
                if (z3) {
                    C8Oi c8Oi = immersiveProfileV2InitialFetch3.A0O;
                    this.A00 = 1;
                    c31094GSy = new C31094GSy(fbUserSession3, immersiveProfileV2Repository3, new GQb(fbUserSession3, c8Oi, immersiveProfileV2Repository3, str3, null, 0), str3, (C4I3) null, 3);
                } else {
                    this.A00 = 2;
                    c31094GSy = new C31094GSy(fbUserSession3, immersiveProfileV2Repository3, new GQQ(fbUserSession3, immersiveProfileV2Repository3, str3, null, 1), str3, (C4I3) null, 3);
                }
                obj2 = C1F3.A00(this, c31094GSy);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader = MessengerMuseDeviceAccountsReader.A00;
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) this.A01;
                FbUserSession fbUserSession4 = messengerHatchKitSession.A00;
                C65090VmY c65090VmY = new C65090VmY(messengerHatchKitSession, 8);
                this.A00 = 1;
                A00 = messengerMuseDeviceAccountsReader.A03(fbUserSession4, this, c65090VmY);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                Object A01 = A01(obj3, this);
                this.A00 = 1;
                obj2 = MuseLowEndDeviceCheck.A00(A01, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                Object A012 = A01(obj3, this);
                C65054Vlt.A16(A012);
                this.A00 = 1;
                obj2 = MuseLowEndDeviceCheck.A00(A012, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                Object A013 = A01(obj3, this);
                this.A00 = 1;
                C3F1 c3f1 = C1FQ.A00;
                obj2 = C1FN.A00(this, ExecutorC108535bB.A01, C27632DwD.A03(A013, null, 69));
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 11:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                Object A014 = A01(obj3, this);
                this.A00 = 1;
                obj2 = MuseLowEndDeviceCheck.A00(A014, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 12:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    MuseHatchLinkCards$MuseHatchLinkCard museHatchLinkCards$MuseHatchLinkCard = (MuseHatchLinkCards$MuseHatchLinkCard) A01(obj3, this);
                    this.A00 = 1;
                    obj3 = MuseHatchLinkCards$MuseHatchLinkCard.A00(museHatchLinkCards$MuseHatchLinkCard, this);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return AbstractC92367fax.A1w(obj3);
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                FbUserSession fbUserSession5 = (FbUserSession) A01(obj3, this);
                this.A00 = 1;
                C93154kT A03 = MessengerHatchKitSession.Companion.A03(fbUserSession5);
                A00 = AbstractC27621Dw1.A0T(enumC23891Lj, this, A03.A09, C27633DwE.A05(A03, null, 69));
                if (A00 != enumC23891Lj) {
                    A00 = Unit.INSTANCE;
                }
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C7Bo c7Bo = C7Bo.A00;
                C27633DwE A052 = C27633DwE.A05(this.A01, null, 92);
                this.A00 = 1;
                A00 = C1FN.A00(this, c7Bo, A052);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) A01(obj3, this);
                C100799iYh c100799iYh = new C100799iYh(surfaceViewVideoViewController, 22);
                this.A00 = 1;
                A00 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController, this, c100799iYh);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    A00 = A02(obj3, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i16 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    InterfaceC166078Ol interfaceC166078Ol = ((HatchSession) A01(obj3, this)).A0D;
                    this.A00 = 1;
                    if (interfaceC166078Ol.AVZ(this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return ((HatchSession) this.A01).A0R.getValue();
            case 18:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchMuseEligibilityCache hatchMuseEligibilityCache = (HatchMuseEligibilityCache) A01(obj3, this);
                this.A00 = 1;
                obj2 = hatchMuseEligibilityCache.A07(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 19:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchMuseEligibilityCache hatchMuseEligibilityCache2 = (HatchMuseEligibilityCache) A01(obj3, this);
                this.A00 = 1;
                obj2 = hatchMuseEligibilityCache2.A06(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 20:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchSession hatchSession = (HatchSession) A01(obj3, this);
                this.A00 = 1;
                A00 = hatchSession.A0A(this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchSession hatchSession2 = (HatchSession) A01(obj3, this);
                GQh A04 = A04(hatchSession2, null, 20);
                this.A00 = 1;
                A00 = HatchSession.A02(hatchSession2, "agent profile refresh", this, A04);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        if (i22 == 2) {
                            AnonymousClass054.A01(obj3);
                            HatchChatClient hatchChatClient = ((HatchSession) this.A01).A08;
                            this.A00 = 3;
                            obj2 = hatchChatClient.A0D.A0t(this);
                            if (obj2 != enumC23891Lj2) {
                            }
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                } else if (A02(obj3, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                HatchChatClient hatchChatClient2 = ((HatchSession) this.A01).A08;
                this.A00 = 2;
                if (hatchChatClient2.A0E(this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                HatchChatClient hatchChatClient3 = ((HatchSession) this.A01).A08;
                this.A00 = 3;
                obj2 = hatchChatClient3.A0D.A0t(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 == 0) {
                    A00 = A02(obj3, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i23 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 24:
                if (this.A00 == 0) {
                    return AbstractC27618Dvy.A0i(A01(obj3, this));
                }
                throw AbstractC213519w.A0f();
            case 25:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    HatchMuseEligibilityCache hatchMuseEligibilityCache3 = (HatchMuseEligibilityCache) A01(obj3, this);
                    this.A00 = 1;
                    obj3 = hatchMuseEligibilityCache3.A07(this);
                    if (obj3 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C28216ELj c28216ELj = (C28216ELj) obj3;
                if (c28216ELj != null) {
                    return c28216ELj.A01;
                }
                return null;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 == 0) {
                    A00 = A02(obj3, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i25 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 == 0) {
                    obj3 = A03(obj3, this);
                    if (obj3 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                EAS eas = new EAS();
                eas.A00 = obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eas;
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) A01(obj3, this);
                this.A00 = 1;
                A00 = HatchNoiseNetworkClient.A06(hatchNoiseNetworkClient, this, false, false);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                C8Oi c8Oi2 = (C8Oi) A01(obj3, this);
                this.A00 = 1;
                obj2 = c8Oi2.AVZ(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 30:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                HatchEntryContextTokenStore hatchEntryContextTokenStore = HatchEntryContextTokenStore.A00;
                InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) this.A01;
                this.A00 = 1;
                obj2 = hatchEntryContextTokenStore.A05(interfaceC32008GmS, this, System.currentTimeMillis());
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 31:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                this.A00 = 1;
                obj2 = HatchPreviewStore.A01(interfaceC32015Gmc, hatchPreviewStore, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 32:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchActivationViewModel.A00(hatchActivationViewModel, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 33:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchActivationViewModel hatchActivationViewModel2 = (HatchActivationViewModel) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchActivationViewModel.A00(hatchActivationViewModel2, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 34:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchBrowserController hatchBrowserController = (HatchBrowserController) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchBrowserController.A05(hatchBrowserController, this, 390000L);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 35:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 == 0) {
                    HatchActionRepository hatchActionRepository = ((E1S) A01(obj3, this)).A00;
                    this.A00 = 1;
                    obj3 = hatchActionRepository.A02(this);
                    if (obj3 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                List list = (List) obj3;
                InterfaceC23883BqS interfaceC23883BqS = ((E1S) this.A01).A04;
                do {
                    value = interfaceC23883BqS.getValue();
                    FSq fSq2 = (FSq) value;
                    InterfaceC31811Giv interfaceC31811Giv = fSq2.A01;
                    boolean z4 = fSq2.A04;
                    boolean z5 = fSq2.A06;
                    String str4 = fSq2.A02;
                    HatchAttachmentFile hatchAttachmentFile = fSq2.A00;
                    boolean z6 = fSq2.A05;
                    C65054Vlt.A0y(list);
                    fSq = new FSq();
                    fSq.A01 = interfaceC31811Giv;
                    fSq.A04 = z4;
                    fSq.A06 = z5;
                    fSq.A02 = str4;
                    fSq.A00 = hatchAttachmentFile;
                    fSq.A03 = list;
                    fSq.A05 = z6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value, fSq));
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchAvatarAssetsSource hatchAvatarAssetsSource = (HatchAvatarAssetsSource) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchAvatarAssetsSource.A00(hatchAvatarAssetsSource, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 37:
                if (this.A00 == 0) {
                    return Boolean.valueOf(((File) A01(obj3, this)).delete());
                }
                throw AbstractC213519w.A0f();
            case 38:
                if (this.A00 == 0) {
                    return Boolean.valueOf(((File) A01(obj3, this)).delete());
                }
                throw AbstractC213519w.A0f();
            case 39:
                enumC23891Lj = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient4 = ((HatchChatViewModel) A01(obj3, this)).A0T;
                this.A00 = 1;
                A00 = hatchChatClient4.A0E(this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient5 = ((HatchChatViewModel) A01(obj3, this)).A0T;
                this.A00 = 1;
                HatchConversationRepository hatchConversationRepository = hatchChatClient5.A0D;
                C29470FYk A0Q = AbstractC27617Dvx.A0Q(hatchConversationRepository.A0v);
                Long l = A0Q.A00;
                if (A0Q.A02 != null) {
                    if (!A0Q.A06 || !A0Q.A07 || l == null) {
                        A00 = hatchConversationRepository.A0x(this);
                        break;
                    } else {
                        A00 = C1FN.A00(this, hatchConversationRepository.A0f, new GT2(l, A0Q, hatchConversationRepository, null, 29));
                        break;
                    }
                }
                A00 = Unit.INSTANCE;
                if (A00 != enumC23891Lj) {
                }
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 41:
                enumC23891Lj = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient6 = ((HatchChatViewModel) A01(obj3, this)).A0T;
                this.A00 = 1;
                HatchConversationRepository hatchConversationRepository2 = hatchChatClient6.A0D;
                A00 = AbstractC27621Dw1.A0T(enumC23891Lj, this, hatchConversationRepository2.A0f, C27632DwD.A03(hatchConversationRepository2, null, 66));
                if (A00 != enumC23891Lj) {
                }
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 42:
                enumC23891Lj = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient7 = ((HatchChatViewModel) A01(obj3, this)).A0T;
                this.A00 = 1;
                HatchConversationRepository hatchConversationRepository3 = hatchChatClient7.A0D;
                A00 = AbstractC27621Dw1.A0T(enumC23891Lj, this, hatchConversationRepository3.A0f, new GT2(hatchConversationRepository3, null, 28));
                if (A00 != enumC23891Lj) {
                }
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 43:
                enumC23891Lj = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                E1N e1n = (E1N) A01(obj3, this);
                HatchMediaRepository hatchMediaRepository = e1n.A02;
                HatchAttachmentFile hatchAttachmentFile2 = e1n.A01;
                this.A00 = 1;
                A00 = hatchMediaRepository.A06(hatchAttachmentFile2, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 44:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                obj2 = A03(obj3, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 45:
                enumC23891Lj = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                C27846E0u c27846E0u = (C27846E0u) A01(obj3, this);
                HatchMessageActionsRepository hatchMessageActionsRepository = c27846E0u.A00;
                String str5 = c27846E0u.A01;
                this.A00 = 1;
                HatchConversationRepository hatchConversationRepository4 = hatchMessageActionsRepository.A00.A0D;
                A00 = AbstractC27621Dw1.A0T(enumC23891Lj, this, hatchConversationRepository4.A0f, new C31077GSe(hatchConversationRepository4, str5, null, 23));
                if (A00 != enumC23891Lj) {
                }
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 46:
                enumC23891Lj = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchSpacesDataSource hatchSpacesDataSource = (HatchSpacesDataSource) A01(obj3, this);
                this.A00 = 1;
                A00 = HatchSpacesDataSource.A02(hatchSpacesDataSource, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 47:
                enumC23891Lj = EnumC23891Lj.A02;
                int i44 = this.A00;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                EP7 ep7 = (EP7) A01(obj3, this);
                this.A00 = 1;
                A00 = ep7.A00.A01(this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 48:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Context context = (Context) A01(obj3, this);
                InterfaceC50971PUj interfaceC50971PUj = AbstractC28888EfA.A00;
                File createTempFile = File.createTempFile("hatch_report_logs_", ".txt", context.getCacheDir());
                try {
                    try {
                        start = new ProcessBuilder(AnonymousClass000.A00(508), "-d", C0PJ.A0V("--pid=", Process.myPid()), "-t", "10000").redirectErrorStream(true).redirectOutput(createTempFile).start();
                        try {
                        } finally {
                            start.destroy();
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("HatchBugReport", "Could not collect process logs", e);
                    }
                    if (!start.waitFor(10L, TimeUnit.SECONDS)) {
                        start.destroy();
                        return "";
                    }
                    C65054Vlt.A16(createTempFile);
                    InputStreamReader inputStreamReader = new InputStreamReader(AnonymousClass001.A0G(createTempFile), C31D.A05);
                    try {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        char[] cArr = new char[4096];
                        int i45 = 5242880;
                        while (i45 > 0) {
                            int read = inputStreamReader.read(cArr, 0, Math.min(4096, i45));
                            if (read < 0) {
                                String obj4 = A0s.toString();
                                inputStreamReader.close();
                                return obj4;
                            }
                            A0s.append(cArr, 0, read);
                            i45 -= read;
                        }
                        String obj42 = A0s.toString();
                        inputStreamReader.close();
                        return obj42;
                    } finally {
                    }
                } finally {
                    createTempFile.delete();
                }
            case 49:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i46 = this.A00;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) A01(obj3, this);
                String str6 = FTB.A0C;
                java.util.Map A032 = C3B2.A03("preview_limit", "5");
                C80150byl c80150byl = new C80150byl(hatchConnectorCatalogRepository, 21);
                this.A00 = 1;
                obj2 = HatchConnectorCatalogRepository.A01(EFr.A03, hatchConnectorCatalogRepository, str6, A032, this, c80150byl, null);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 50:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i47 = this.A00;
                if (i47 != 0) {
                    if (i47 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) A01(obj3, this);
                String str7 = FTB.A0R;
                C92418fbr c92418fbr = new C92418fbr(83);
                this.A00 = 1;
                obj2 = HatchConnectorCatalogRepository.A01(EFr.A03, hatchConnectorCatalogRepository2, str7, AbstractC45141MnL.A0N(), this, c92418fbr, null);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 51:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i48 = this.A00;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchCredentialsRepository.A01(hatchCredentialsRepository, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 52:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i49 = this.A00;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchCredentialsRepository hatchCredentialsRepository2 = (HatchCredentialsRepository) A01(obj3, this);
                this.A00 = 1;
                obj2 = HatchCredentialsRepository.A07(hatchCredentialsRepository2, this, false);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 53:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i50 = this.A00;
                if (i50 == 0) {
                    HatchCredentialsRepository hatchCredentialsRepository3 = (HatchCredentialsRepository) A01(obj3, this);
                    this.A00 = 1;
                    if (HatchCredentialsRepository.A05(hatchCredentialsRepository3, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i50 != 1) {
                        if (i50 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                }
                GT1 gt1 = new GT1(this.A01, null, 31);
                this.A00 = 2;
                obj2 = C1F3.A00(this, gt1);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 54:
                enumC23891Lj = EnumC23891Lj.A02;
                int i51 = this.A00;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchCredentialsRepository hatchCredentialsRepository4 = (HatchCredentialsRepository) A01(obj3, this);
                this.A00 = 1;
                A00 = HatchCredentialsRepository.A07(hatchCredentialsRepository4, this, true);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 55:
                enumC23891Lj = EnumC23891Lj.A02;
                int i52 = this.A00;
                if (i52 == 0) {
                    A00 = A03(obj3, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i52 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 56:
                enumC23891Lj = EnumC23891Lj.A02;
                int i53 = this.A00;
                if (i53 != 0) {
                    if (i53 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = ((E1W) A01(obj3, this)).A02;
                this.A00 = 1;
                A00 = hatchPermissionsSettingsRepository.A0G(this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 57:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i54 = this.A00;
                if (i54 != 0) {
                    if (i54 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                E19 e19 = (E19) A01(obj3, this);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = e19.A01;
                String str8 = e19.A02;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository2.A0B(str8, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 58:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i55 = this.A00;
                if (i55 != 0) {
                    if (i55 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                E19 e192 = (E19) A01(obj3, this);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository3 = e192.A01;
                String str9 = e192.A02;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository3.A0B(str9, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 59:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i56 = this.A00;
                if (i56 != 0) {
                    if (i56 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                E19 e193 = (E19) A01(obj3, this);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository4 = e193.A01;
                String str10 = e193.A02;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository4.A0D(str10, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 60:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i57 = this.A00;
                if (i57 != 0) {
                    if (i57 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                E19 e194 = (E19) A01(obj3, this);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository5 = e194.A01;
                String str11 = e194.A02;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository5.A0B(str11, this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 61:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i58 = this.A00;
                if (i58 != 0) {
                    if (i58 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository6 = ((C27834E0i) A01(obj3, this)).A01;
                this.A00 = 1;
                obj2 = C1FN.A00(this, hatchPermissionsSettingsRepository6.A05, new C31088GSs(hatchPermissionsSettingsRepository6, null));
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 62:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i59 = this.A00;
                if (i59 != 0) {
                    if (i59 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository7 = ((C27834E0i) A01(obj3, this)).A01;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository7.A0F(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 63:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i60 = this.A00;
                if (i60 != 0) {
                    if (i60 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository8 = ((C27835E0j) A01(obj3, this)).A00;
                this.A00 = 1;
                obj2 = hatchPermissionsSettingsRepository8.A0E(this);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 64:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i61 = this.A00;
                if (i61 != 0) {
                    if (i61 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                PreapprovedPurchasesRepository preapprovedPurchasesRepository = (PreapprovedPurchasesRepository) A01(obj3, this);
                C3F1 A053 = MessengerHatchHostServices.A05(preapprovedPurchasesRepository.A01);
                C31086GSq c31086GSq = new C31086GSq(preapprovedPurchasesRepository, null, 7);
                this.A00 = 1;
                obj2 = C1FN.A00(this, A053, c31086GSq);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 65:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i62 = this.A00;
                if (i62 != 0) {
                    if (i62 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ActivityDataSource activityDataSource = ((E1J) A01(obj3, this)).A02;
                this.A00 = 1;
                obj2 = activityDataSource.A07(this, 15, false, false);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 66:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i63 = this.A00;
                z = true;
                if (i63 != 0) {
                    if (i63 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ActivityDataSource activityDataSource2 = ((E1J) A01(obj3, this)).A02;
                this.A00 = 1;
                if (!((FNT) activityDataSource2.A07.getValue()).A06) {
                    obj2 = activityDataSource2.A07(this, 15, false, true);
                    if (obj2 != enumC23891Lj2) {
                    }
                }
                obj2 = Boolean.valueOf(z);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 67:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i64 = this.A00;
                if (i64 != 0) {
                    if (i64 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                E1J e1j = (E1J) A01(obj3, this);
                ActivityDataSource activityDataSource3 = e1j.A02;
                boolean A1a = AbstractC166108Oq.A1a(((F7C) e1j.A05.getValue()).A03);
                this.A00 = 1;
                obj2 = activityDataSource3.A07(this, 15, false, A1a);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 68:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i65 = this.A00;
                z = true;
                if (i65 != 0) {
                    if (i65 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                ActivityDataSource activityDataSource4 = ((E1J) A01(obj3, this)).A02;
                this.A00 = 1;
                if (!((FNT) activityDataSource4.A07.getValue()).A06) {
                    obj2 = activityDataSource4.A07(this, 15, true, false);
                    if (obj2 != enumC23891Lj2) {
                    }
                }
                obj2 = Boolean.valueOf(z);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 69:
                enumC23891Lj = EnumC23891Lj.A02;
                int i66 = this.A00;
                if (i66 != 0) {
                    if (i66 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                DesktopViewModel desktopViewModel = (DesktopViewModel) A01(obj3, this);
                desktopViewModel.A06.GXE(null);
                this.A00 = 1;
                A00 = DesktopViewModel.A00(desktopViewModel, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i67 = this.A00;
                if (i67 == 0) {
                    obj3 = A03(obj3, this);
                    if (obj3 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i67 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C28061ECr c28061ECr = new C28061ECr();
                c28061ECr.A00 = obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28061ECr;
        }
    }
}
