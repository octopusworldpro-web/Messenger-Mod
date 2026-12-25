package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad;
import com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.cuckoo.thirdpartychats.plugins.thirdpartychatssetting.ThirdPartyChatsSetting;
import com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerUtils;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23931BrG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23931BrG(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @NeverInline
    public static Fragment A01(Object obj, C23931BrG c23931BrG) {
        AnonymousClass054.A01(obj);
        return (Fragment) c23931BrG.A01;
    }

    @NeverInline
    public static C25164CaQ A02(Object obj, C23931BrG c23931BrG) {
        AnonymousClass054.A01(obj);
        return CuckooApiManager.A00((CuckooApiManager) c23931BrG.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x03ad A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, Object obj, Object obj2) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        C23931BrG c23931BrG;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle.State state;
        C23931BrG A0F;
        try {
            switch (i) {
                case 51:
                    C23931BrG c23931BrG2 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = c23931BrG2.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) A0D(obj2, c23931BrG2);
                    c23931BrG2.A00 = 1;
                    A00 = MetaAiThreadingChatsViewModel.A00(metaAiThreadingChatsViewModel, c23931BrG2);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 52:
                    C23931BrG c23931BrG3 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i3 = c23931BrG3.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    InterfaceC32163Gph interfaceC32163Gph = ((MetaAiThreadingChatsViewModel) A0D(obj2, c23931BrG3)).A06;
                    C26451DWz c26451DWz = C26451DWz.A00;
                    c23931BrG3.A00 = 1;
                    A00 = interfaceC32163Gph.emit(c26451DWz, c23931BrG3);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    C23931BrG c23931BrG4 = (C23931BrG) obj;
                    if (c23931BrG4.A00 == 0) {
                        return ((EmptyMetaAiThreadProvider) A0D(obj2, c23931BrG4)).A00();
                    }
                    throw AbstractC213519w.A0f();
                case 54:
                    C23931BrG c23931BrG5 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i4 = c23931BrG5.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM = AbstractC23093Bab.A0V(((C0J) A0D(obj2, c23931BrG5)).A06).A07;
                    C23912Bqv c23912Bqv = new C23912Bqv(c23931BrG5.A01, 11);
                    c23931BrG5.A00 = 1;
                    A00 = interfaceC27418DsM.collect(c23912Bqv, c23931BrG5);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 55:
                    c23931BrG = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = c23931BrG.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = A01(obj2, c23931BrG).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    A0F = A0F(c23931BrG.A01, c23931BrG, 54);
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A0F, c23931BrG);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 56:
                    C23931BrG c23931BrG6 = (C23931BrG) obj;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = c23931BrG6.A00;
                    if (i6 == 0) {
                        if (A0E(c23931BrG6.A01, c23931BrG6, AbstractC23093Bab.A0V(((C0J) A0D(obj2, c23931BrG6)).A06).A0B, 12, 1) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                case 57:
                    c23931BrG = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = c23931BrG.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = A01(obj2, c23931BrG).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    A0F = A0F(c23931BrG.A01, c23931BrG, 56);
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A0F, c23931BrG);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 58:
                    C23931BrG c23931BrG7 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = c23931BrG7.A00;
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H("MetaAiFolderDetailViewModel", "deleteFolder failed", th);
                    }
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    C24311Byb c24311Byb = (C24311Byb) c23931BrG7.A01;
                    InterfaceC27476DtP interfaceC27476DtP = c24311Byb.A02;
                    String str = c24311Byb.A03;
                    c23931BrG7.A00 = 1;
                    A00 = interfaceC27476DtP.Amb(str, c23931BrG7);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 59:
                    C23931BrG c23931BrG8 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = c23931BrG8.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM2 = AbstractC23093Bab.A0V(((C05) A0D(obj2, c23931BrG8)).A02).A08;
                    C23912Bqv c23912Bqv2 = new C23912Bqv(c23931BrG8.A01, 13);
                    c23931BrG8.A00 = 1;
                    A00 = interfaceC27418DsM2.collect(c23912Bqv2, c23931BrG8);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 60:
                    c23931BrG = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = c23931BrG.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = A01(obj2, c23931BrG).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    A0F = A0F(c23931BrG.A01, c23931BrG, 59);
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A0F, c23931BrG);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 61:
                    C23931BrG c23931BrG9 = (C23931BrG) obj;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i11 = c23931BrG9.A00;
                    if (i11 == 0) {
                        if (A0E(c23931BrG9.A01, c23931BrG9, AbstractC23093Bab.A0U(((C0W) A0D(obj2, c23931BrG9)).A0B).A0E, 15, 1) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                case 62:
                    c23931BrG = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = c23931BrG.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = A01(obj2, c23931BrG).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    A0F = A0F(c23931BrG.A01, c23931BrG, 61);
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A0F, c23931BrG);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    C23931BrG c23931BrG10 = (C23931BrG) obj;
                    if (c23931BrG10.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ThreadSummary A002 = MetaAINonCanonicalThreadsLauncherHelper.A00((MetaAINonCanonicalThreadsLauncherHelper) A0D(obj2, c23931BrG10));
                    if (A002 != null) {
                        return A002.A0f;
                    }
                    return null;
                case 64:
                    C23931BrG c23931BrG11 = (C23931BrG) obj;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i13 = c23931BrG11.A00;
                    if (i13 == 0) {
                        if (A0E(c23931BrG11.A01, c23931BrG11, AbstractC23093Bab.A0U(((C0W) A0D(obj2, c23931BrG11)).A0B).A0B, 16, 1) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                case 65:
                    c23931BrG = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = c23931BrG.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = A01(obj2, c23931BrG).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    A0F = A0F(c23931BrG.A01, c23931BrG, 64);
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A0F, c23931BrG);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 66:
                    C23931BrG c23931BrG12 = (C23931BrG) obj;
                    if (c23931BrG12.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    try {
                        return MetaAINonCanonicalThreadsLauncherHelper.A00((MetaAINonCanonicalThreadsLauncherHelper) c23931BrG12.A01);
                    } catch (Throwable th2) {
                        C15700sj.A0H("MetaAINonCanonicalThreadsLauncherHelper", "Failed to resolve optimistic Meta AI thread off the main thread", th2);
                        return null;
                    }
                case 67:
                    C23931BrG c23931BrG13 = (C23931BrG) obj;
                    if (c23931BrG13.A00 == 0) {
                        return MetaAINonCanonicalThreadsLauncherHelper.A00((MetaAINonCanonicalThreadsLauncherHelper) A0D(obj2, c23931BrG13));
                    }
                    throw AbstractC213519w.A0f();
                case 68:
                    C23931BrG c23931BrG14 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = c23931BrG14.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    C24304ByU c24304ByU = (C24304ByU) A0D(obj2, c23931BrG14);
                    InterfaceC23883BqS interfaceC23883BqS = c24304ByU.A02;
                    List A01 = c24304ByU.A00.A01();
                    c23931BrG14.A00 = 1;
                    A00 = interfaceC23883BqS.emit(A01, c23931BrG14);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 69:
                    C23931BrG c23931BrG15 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = c23931BrG15.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C24304ByU) A0D(obj2, c23931BrG15)).A03;
                    c23931BrG15.A00 = 1;
                    A00 = interfaceC23883BqS2.emit("", c23931BrG15);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 70:
                    C23931BrG c23931BrG16 = (C23931BrG) obj;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = c23931BrG16.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    C24304ByU c24304ByU2 = (C24304ByU) A0D(obj2, c23931BrG16);
                    InterfaceC23883BqS interfaceC23883BqS3 = c24304ByU2.A02;
                    List A012 = c24304ByU2.A00.A01();
                    c23931BrG16.A00 = 1;
                    A00 = interfaceC23883BqS3.emit(A012, c23931BrG16);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 71:
                    C23931BrG c23931BrG17 = (C23931BrG) obj;
                    if (c23931BrG17.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AvatarInThreadDataLoad avatarInThreadDataLoad = (AvatarInThreadDataLoad) A0D(obj2, c23931BrG17);
                    if (avatarInThreadDataLoad.A02) {
                        avatarInThreadDataLoad.A0A.A03(avatarInThreadDataLoad.A00, "avatarNuxEligibility");
                    }
                    return Unit.INSTANCE;
                case 72:
                    C23931BrG c23931BrG18 = (C23931BrG) obj;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i18 = c23931BrG18.A00;
                    if (i18 == 0) {
                        AutoMigrationBannerFragment autoMigrationBannerFragment = (AutoMigrationBannerFragment) A0D(obj2, c23931BrG18);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        if (A0E(c23931BrG18.A01, c23931BrG18, ((C45505Mto) autoMigrationBannerFragment.A00.getValue()).A04, 20, 1) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                case 73:
                    C23931BrG c23931BrG19 = (C23931BrG) obj;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i19 = c23931BrG19.A00;
                    if (i19 == 0) {
                        InterfaceC32163Gph interfaceC32163Gph2 = ((C24187BwJ) A0D(obj2, c23931BrG19)).A05;
                        C27104DkZ c27104DkZ = C27104DkZ.A00;
                        c23931BrG19.A00 = 1;
                        if (interfaceC32163Gph2.collect(c27104DkZ, c23931BrG19) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                case 74:
                    C23931BrG c23931BrG20 = (C23931BrG) obj;
                    if (c23931BrG20.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23096Bae.A1Y(((C24187BwJ) A0D(obj2, c23931BrG20)).A01);
                    return Unit.INSTANCE;
                case 75:
                case 76:
                default:
                    return A04(i, obj2, obj);
                case 77:
                    return A08(obj2, obj);
                case 78:
                    C23931BrG c23931BrG21 = (C23931BrG) obj;
                    if (c23931BrG21.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Function0 function0 = (Function0) A0D(obj2, c23931BrG21);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                case 79:
                    return A07(obj2, obj);
            }
        } catch (CancellationException e) {
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0500, code lost:
    
        if (r1.resultSet.getBoolean(0, 0) != false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x055e, code lost:
    
        if (((X.A7B) r8).A00 == 0) goto L314;
     */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(int i, Object obj, Object obj2) {
        boolean z;
        Boolean bool;
        String str;
        AbstractC32173GqB A0c;
        switch (i) {
            case 80:
                C23931BrG c23931BrG = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = c23931BrG.A00;
                z = true;
                if (i2 == 0) {
                    C25164CaQ A02 = A02(obj, c23931BrG);
                    C3B6 Atd = A02.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    AbstractC23097Baf.A1Q(A04, A042, Atd, new C24016Bso(1, A04, A042, A02));
                    c23931BrG.A00 = 1;
                    obj = AbstractC106165Qf.A01(A042, c23931BrG);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C23931BrG c23931BrG2 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = c23931BrG2.A00;
                if (i3 == 0) {
                    C25164CaQ A022 = A02(obj, c23931BrG2);
                    C3B6 Atd2 = A022.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd2);
                    C3B6.A01(A043, Atd2, new C24241BxP(A022, A043, 7), false);
                    c23931BrG2.A00 = 1;
                    obj = AbstractC106165Qf.A01(A043, c23931BrG2);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                return Boolean.valueOf((mailboxNullable == null || (bool = (Boolean) mailboxNullable.value) == null) ? false : bool.booleanValue());
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C23931BrG c23931BrG3 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = c23931BrG3.A00;
                z = true;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A0c = AbstractC23093Bab.A0c(obj);
                    if (A0c != null) {
                        if (AbstractC213519w.A03(A0c) > 0) {
                            break;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                C25164CaQ A023 = A02(obj, c23931BrG3);
                C3B6 Atd3 = A023.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd3);
                C3B6.A01(A044, Atd3, new C24241BxP(A023, A044, 3), false);
                c23931BrG3.A00 = 1;
                obj = AbstractC106165Qf.A01(A044, c23931BrG3);
                if (obj == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C23931BrG c23931BrG4 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = c23931BrG4.A00;
                z = true;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A0c = AbstractC23093Bab.A0c(obj);
                    if (A0c != null) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                C25164CaQ A024 = A02(obj, c23931BrG4);
                C3B6 Atd4 = A024.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A045 = AbstractC61763Ao.A04(Atd4);
                C3B6.A01(A045, Atd4, new C24241BxP(A024, A045, 6), false);
                c23931BrG4.A00 = 1;
                obj = AbstractC106165Qf.A01(A045, c23931BrG4);
                if (obj == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C23931BrG c23931BrG5 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = c23931BrG5.A00;
                boolean z2 = true;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    CuckooApiManager.A01(AbstractC71802Yof.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), null, null);
                    C25164CaQ A00 = CuckooApiManager.A00((CuckooApiManager) c23931BrG5.A01);
                    C3B6 Atd5 = A00.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A046 = AbstractC61763Ao.A04(Atd5);
                    MailboxFutureImpl A047 = AbstractC61763Ao.A04(Atd5);
                    AbstractC23097Baf.A1Q(A046, A047, Atd5, new C24016Bso(2, A046, A047, A00));
                    c23931BrG5.A00 = 1;
                    obj = AbstractC106165Qf.A01(A047, c23931BrG5);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A7B a7b = (A7B) obj;
                if (a7b.A00 == 0) {
                    str = "opt_out_success";
                } else {
                    z2 = false;
                    str = "opt_out_failure";
                }
                CuckooApiManager.A01(str, a7b.A01, a7b.A02);
                return Boolean.valueOf(z2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C23931BrG c23931BrG6 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = c23931BrG6.A00;
                if (i7 == 0) {
                    C25164CaQ A025 = A02(obj, c23931BrG6);
                    C3B6 Atd6 = A025.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A048 = AbstractC61763Ao.A04(Atd6);
                    C3B6.A01(A048, Atd6, new C24241BxP(A025, A048, 1), false);
                    c23931BrG6.A00 = 1;
                    obj = AbstractC106165Qf.A01(A048, c23931BrG6);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                return C5N9.A0l(A0c2 != null ? AbstractC213519w.A03(A0c2) : 0);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C23931BrG c23931BrG7 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = c23931BrG7.A00;
                z = true;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A0c = AbstractC23093Bab.A0c(obj);
                    if (A0c != null) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                C25164CaQ A026 = A02(obj, c23931BrG7);
                C3B6 Atd7 = A026.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A049 = AbstractC61763Ao.A04(Atd7);
                C3B6.A01(A049, Atd7, new C24241BxP(A026, A049, 5), false);
                c23931BrG7.A00 = 1;
                obj = AbstractC106165Qf.A01(A049, c23931BrG7);
                if (obj == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C23931BrG c23931BrG8 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i9 = c23931BrG8.A00;
                z = true;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A0c = AbstractC23093Bab.A0c(obj);
                    if (A0c != null) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                C25164CaQ A027 = A02(obj, c23931BrG8);
                C3B6 Atd8 = A027.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A0410 = AbstractC61763Ao.A04(Atd8);
                C3B6.A01(A0410, Atd8, new C24241BxP(A027, A0410, 4), false);
                c23931BrG8.A00 = 1;
                obj = AbstractC106165Qf.A01(A0410, c23931BrG8);
                if (obj == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 88:
                C23931BrG c23931BrG9 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i10 = c23931BrG9.A00;
                if (i10 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C26703DdE) A0D(obj, c23931BrG9)).A00;
                    c23931BrG9.A00 = 1;
                    if (thirdPartyAppsSettingsRepository.A09(c23931BrG9) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C23931BrG c23931BrG10 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i11 = c23931BrG10.A00;
                if (i11 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = (ThirdPartyAppsSettingsRepository) A0D(obj, c23931BrG10);
                    c23931BrG10.A00 = 1;
                    if (thirdPartyAppsSettingsRepository2.A09(c23931BrG10) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 90:
                C23931BrG c23931BrG11 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i12 = c23931BrG11.A00;
                if (i12 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository3 = (ThirdPartyAppsSettingsRepository) A0D(obj, c23931BrG11);
                    c23931BrG11.A00 = 1;
                    if (thirdPartyAppsSettingsRepository3.A05(c23931BrG11) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C23931BrG c23931BrG12 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i13 = c23931BrG12.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0E(c23931BrG12.A01, c23931BrG12, CWW.A05((CWW) A0D(obj, c23931BrG12)).A06, 22, 1) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C23931BrG c23931BrG13 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i14 = c23931BrG13.A00;
                if (i14 == 0) {
                    Fragment A01 = A01(obj, c23931BrG13);
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, Lifecycle.State.STARTED, A0F(A01, c23931BrG13, 91), c23931BrG13) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C23931BrG c23931BrG14 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i15 = c23931BrG14.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0E(c23931BrG14.A01, c23931BrG14, CWW.A05((CWW) A0D(obj, c23931BrG14)).A05, 23, 1) == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C23931BrG c23931BrG15 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i16 = c23931BrG15.A00;
                if (i16 == 0) {
                    Fragment A012 = A01(obj, c23931BrG15);
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(A012, Lifecycle.State.STARTED, A0F(A012, c23931BrG15, 93), c23931BrG15) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C23931BrG c23931BrG16 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i17 = c23931BrG16.A00;
                if (i17 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository4 = ((C24310Bya) A0D(obj, c23931BrG16)).A00;
                    c23931BrG16.A00 = 1;
                    if (thirdPartyAppsSettingsRepository4.A05(c23931BrG16) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i17 != 1) {
                        AnonymousClass054.A01(obj);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj);
                }
                C24310Bya c24310Bya = (C24310Bya) c23931BrG16.A01;
                if (A0E(c24310Bya, c23931BrG16, c24310Bya.A00.A0F, 24, 2) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C23931BrG c23931BrG17 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i18 = c23931BrG17.A00;
                if (i18 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository5 = ((C24310Bya) A0D(obj, c23931BrG17)).A00;
                    c23931BrG17.A00 = 1;
                    if (thirdPartyAppsSettingsRepository5.A04(c23931BrG17) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i18 != 1) {
                        AnonymousClass054.A01(obj);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj);
                }
                C24310Bya c24310Bya2 = (C24310Bya) c23931BrG17.A01;
                if (A0E(c24310Bya2, c23931BrG17, c24310Bya2.A00.A0E, 25, 2) == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C23931BrG c23931BrG18 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i19 = c23931BrG18.A00;
                if (i19 == 0) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository6 = (ThirdPartyAppsSettingsRepository) AbstractC213519w.A0l(((ThirdPartyChatsSetting) A0D(obj, c23931BrG18)).A05);
                    c23931BrG18.A00 = 1;
                    obj = A0C(ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository6), c23931BrG18, C1EJ.A01(), 87);
                    if (obj == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                boolean A1T = AnonymousClass001.A1T(obj);
                ThirdPartyChatsSetting thirdPartyChatsSetting = (ThirdPartyChatsSetting) c23931BrG18.A01;
                if (A1T != thirdPartyChatsSetting.A09) {
                    thirdPartyChatsSetting.A09 = A1T;
                    ((C22131Ds) AbstractC213519w.A0l(thirdPartyChatsSetting.A02)).A05(new RunnableC99769iCM((ThirdPartyChatsSetting) c23931BrG18.A01));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C23931BrG c23931BrG19 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i20 = c23931BrG19.A00;
                if (i20 == 0) {
                    AnonymousClass054.A01(obj);
                    ThirdPartyChatsUsernameRevocationEventHandlerUtils thirdPartyChatsUsernameRevocationEventHandlerUtils = ThirdPartyChatsUsernameRevocationEventHandlerUtils.A00;
                    C26704DdF c26704DdF = (C26704DdF) c23931BrG19.A01;
                    Context context = c26704DdF.A01;
                    FbUserSession fbUserSession = c26704DdF.A02;
                    EnumC25806CtL enumC25806CtL = EnumC25806CtL.A02;
                    c23931BrG19.A00 = 1;
                    if (thirdPartyChatsUsernameRevocationEventHandlerUtils.A00(context, fbUserSession, enumC25806CtL, c23931BrG19) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C23931BrG c23931BrG20 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i21 = c23931BrG20.A00;
                if (i21 == 0) {
                    AnonymousClass054.A01(obj);
                    ThirdPartyChatsUsernameRevocationEventHandlerUtils thirdPartyChatsUsernameRevocationEventHandlerUtils2 = ThirdPartyChatsUsernameRevocationEventHandlerUtils.A00;
                    C26702DdD c26702DdD = (C26702DdD) c23931BrG20.A01;
                    Context context2 = c26702DdD.A00;
                    FbUserSession fbUserSession2 = c26702DdD.A01;
                    EnumC25806CtL enumC25806CtL2 = EnumC25806CtL.A03;
                    c23931BrG20.A00 = 1;
                    if (thirdPartyChatsUsernameRevocationEventHandlerUtils2.A00(context2, fbUserSession2, enumC25806CtL2, c23931BrG20) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 100:
                C23931BrG c23931BrG21 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i22 = c23931BrG21.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0E(c23931BrG21.A01, c23931BrG21, C0V.A01((C0V) A0D(obj, c23931BrG21)).A09, 26, 1) == enumC23891Lj21) {
                    return enumC23891Lj21;
                }
                throw AbstractC23093Bab.A0y();
            case 101:
                C23931BrG c23931BrG22 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i23 = c23931BrG22.A00;
                if (i23 == 0) {
                    Fragment A013 = A01(obj, c23931BrG22);
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(A013, Lifecycle.State.STARTED, A0F(A013, c23931BrG22, 100), c23931BrG22) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                } else {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 102:
                C23931BrG c23931BrG23 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i24 = c23931BrG23.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0E(c23931BrG23.A01, c23931BrG23, C0V.A01((C0V) A0D(obj, c23931BrG23)).A08, 27, 1) == enumC23891Lj23) {
                    return enumC23891Lj23;
                }
                throw AbstractC23093Bab.A0y();
            case 103:
                C23931BrG c23931BrG24 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i25 = c23931BrG24.A00;
                if (i25 == 0) {
                    Fragment A014 = A01(obj, c23931BrG24);
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(A014, Lifecycle.State.STARTED, A0F(A014, c23931BrG24, 102), c23931BrG24) == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 104:
                C23931BrG c23931BrG25 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                int i26 = c23931BrG25.A00;
                if (i26 == 0) {
                    InteropAppRepository interopAppRepository = ((C24308ByY) A0D(obj, c23931BrG25)).A03;
                    c23931BrG25.A00 = 1;
                    if (interopAppRepository.A02(c23931BrG25) == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                } else {
                    if (i26 != 1) {
                        AnonymousClass054.A01(obj);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj);
                }
                C24308ByY c24308ByY = (C24308ByY) c23931BrG25.A01;
                if (A0E(c24308ByY, c23931BrG25, c24308ByY.A03.A05, 28, 2) == enumC23891Lj25) {
                    return enumC23891Lj25;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C23931BrG c23931BrG26 = (C23931BrG) obj2;
                EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                int i27 = c23931BrG26.A00;
                if (i27 == 0) {
                    C24308ByY c24308ByY2 = (C24308ByY) A0D(obj, c23931BrG26);
                    InterfaceC27418DsM interfaceC27418DsM = c24308ByY2.A03.A03;
                    C23912Bqv c23912Bqv = new C23912Bqv(c24308ByY2, 29);
                    c23931BrG26.A00 = 1;
                    if (interfaceC27418DsM.collect(c23912Bqv, c23931BrG26) == enumC23891Lj26) {
                        return enumC23891Lj26;
                    }
                } else {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C23931BrG c23931BrG27 = (C23931BrG) obj2;
                Object obj3 = c23931BrG27.A01;
                if (c23931BrG27.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if ((obj3 instanceof C2I9) || (obj3 instanceof DYK)) {
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x02ae, code lost:
    
        if (r8 == r1) goto L161;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0293 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02b0 A[PHI: r1
      0x02b0: PHI (r1v3 X.1Lj) = (r1v0 X.1Lj), (r1v4 X.1Lj) binds: [B:163:0x02ae, B:146:0x0291] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0232 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(int i, Object obj, Object obj2) {
        EnumC23891Lj enumC23891Lj;
        C23931BrG c23931BrG;
        int i2;
        Function1 function1;
        C23931BrG c23931BrG2;
        EnumC23891Lj enumC23891Lj2;
        int i3;
        Fragment A01;
        Lifecycle.State state;
        C4I3 c4i3;
        int i4;
        InterfaceC102348j4H c23931BrG3;
        switch (i) {
            case 0:
                c23931BrG = (C23931BrG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = c23931BrG.A00;
                i2 = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                function1 = (Function1) A0D(obj2, c23931BrG);
                c23931BrG.A00 = i2;
                Object invoke = function1.invoke(c23931BrG);
                return invoke != enumC23891Lj ? invoke : enumC23891Lj;
            case 1:
                C23931BrG c23931BrG4 = (C23931BrG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = c23931BrG4.A00;
                if (i6 == 0) {
                    Object obj3 = ((DIt) A0D(obj2, c23931BrG4)).A00.get();
                    C65054Vlt.A0r(obj3);
                    C24328Byu c24328Byu = C24328Byu.A00;
                    c23931BrG4.A00 = 1;
                    obj2 = DKZ.A00(c24328Byu, null, (List) obj3, c23931BrG4);
                    break;
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                Throwable th = (Throwable) obj2;
                if (th == null) {
                    return null;
                }
                throw th;
            case 2:
            case 3:
            default:
                return A03(i, obj, obj2);
            case 4:
                c23931BrG = (C23931BrG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = c23931BrG.A00;
                i2 = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                function1 = ((C46848NbT) A0D(obj2, c23931BrG)).A03;
                c23931BrG.A00 = i2;
                Object invoke2 = function1.invoke(c23931BrG);
                if (invoke2 != enumC23891Lj) {
                }
                break;
            case 5:
                c23931BrG = (C23931BrG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = c23931BrG.A00;
                i2 = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                function1 = (Function1) A0D(obj2, c23931BrG);
                c23931BrG.A00 = i2;
                Object invoke22 = function1.invoke(c23931BrG);
                if (invoke22 != enumC23891Lj) {
                }
                break;
            case 6:
                C23931BrG c23931BrG5 = (C23931BrG) obj;
                if (c23931BrG5.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A0D(obj2, c23931BrG5));
                return Unit.INSTANCE;
            case 7:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = c23931BrG2.A00;
                i3 = 1;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 6;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 8:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = c23931BrG2.A00;
                i3 = 1;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 7;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 9:
                return A0B(obj, obj2);
            case 10:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = c23931BrG2.A00;
                i3 = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c23931BrG3 = new C23931BrG(A01, null, 9);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 11:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = c23931BrG2.A00;
                i3 = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 10;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 12:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = c23931BrG2.A00;
                i3 = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.STARTED;
                c4i3 = null;
                i4 = 13;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 13:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i14 = c23931BrG2.A00;
                i3 = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 15;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 14:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = c23931BrG2.A00;
                i3 = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.STARTED;
                c4i3 = null;
                i4 = 17;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 15:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i16 = c23931BrG2.A00;
                i3 = 1;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 18;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 16:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = c23931BrG2.A00;
                i3 = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 19;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 17:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = c23931BrG2.A00;
                i3 = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 20;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 18:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = c23931BrG2.A00;
                i3 = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 22;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 19:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = c23931BrG2.A00;
                i3 = 1;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 23;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 20:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = c23931BrG2.A00;
                i3 = 1;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 24;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 21:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i22 = c23931BrG2.A00;
                i3 = 1;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 25;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 22:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i23 = c23931BrG2.A00;
                i3 = 1;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 28;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 23:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i24 = c23931BrG2.A00;
                i3 = 1;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 32;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 24:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i25 = c23931BrG2.A00;
                i3 = 1;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 33;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 25:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i26 = c23931BrG2.A00;
                i3 = 1;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 34;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 26:
                C23931BrG c23931BrG6 = (C23931BrG) obj;
                int i27 = c23931BrG6.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) A0D(obj2, c23931BrG6);
                c23931BrG6.A00 = 1;
                AiBotCreationViewModel.A0F(aiBotCreationViewModel, true);
                return Unit.INSTANCE;
            case 27:
                c23931BrG2 = (C23931BrG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i28 = c23931BrG2.A00;
                i3 = 1;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj2, c23931BrG2);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i4 = 41;
                c23931BrG3 = new C24090Bu4(A01, c4i3, i4);
                c23931BrG2.A00 = i3;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c23931BrG3, c23931BrG2) == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
        }
    }

    public static Object A06(int i, Object obj, Object obj2, Object obj3) {
        C4I3 c4i3;
        Object obj4;
        int i2;
        C23931BrG c23931BrG;
        switch (i) {
            case 55:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 55;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 56:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 56;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 57:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 57;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 58:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 58;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 59:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 59;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 60:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 60;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 61:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 61;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 62:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 62;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 63:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 63;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 64:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 64;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 65:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 65;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 66:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 66;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 67:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 67;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 68:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 68;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 69:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 69;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 70:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 70;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 71:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 71;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 72:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 72;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 73:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 73;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 74:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 74;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 75:
            default:
                return null;
            case 76:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 76;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 77:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 77;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 78:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 78;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 79:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 79;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 80:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 80;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 81;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 82;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 83;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 84;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 85;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 86;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 87;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 88:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 88;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 89;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 90:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 90;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 91;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 92;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 93;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 94;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 95;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 96;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 97;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 98;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 99;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 100:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 100;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 101:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 101;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 102:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 102;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 103:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 103;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 104:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = 104;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                c4i3 = (C4I3) obj3;
                obj4 = ((C23931BrG) obj).A01;
                i2 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                c23931BrG = new C23931BrG(obj4, c4i3, i2);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                c23931BrG = new C23931BrG(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, (C4I3) obj3);
                c23931BrG.A01 = obj2;
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
        }
    }

    public static Object A07(Object obj, Object obj2) {
        C23931BrG c23931BrG = (C23931BrG) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23931BrG.A00;
        if (i == 0) {
            C25164CaQ A02 = A02(obj, c23931BrG);
            C3B6 Atd = A02.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C24241BxP(A02, A04, 1), false);
            c23931BrG.A00 = 1;
            obj = AbstractC106165Qf.A01(A04, c23931BrG);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A16(mailboxNullable);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        for (int i2 = 0; i2 < A03; i2++) {
            int integer = abstractC32173GqB.resultSet.getInteger(i2, 0);
            String string = abstractC32173GqB.resultSet.getString(i2, 1);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            String A19 = AbstractC23094Bac.A19(abstractC32173GqB.resultSet, i2);
            if (A19 == null) {
                throw AnonymousClass001.A0Q();
            }
            A11.add(new C26294DJj(integer, string, A19, true));
        }
        return A11;
    }

    public static Object A08(Object obj, Object obj2) {
        C23931BrG c23931BrG = (C23931BrG) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23931BrG.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager = (CloseFriendsFeedAudienceManager) AbstractC213519w.A0l(((CloseFriendsFeedFragmentNavigation) c23931BrG.A01).A03);
                FbUserSession fbUserSession = ((CloseFriendsFeedFragmentNavigation) c23931BrG.A01).A01;
                c23931BrG.A00 = 1;
                obj = closeFriendsFeedAudienceManager.A02(fbUserSession, c23931BrG);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            DJB djb = (DJB) obj;
            D3F d3f = djb.A00;
            Boolean bool = djb.A01;
            C41473Ktr c41473Ktr = new C41473Ktr();
            c41473Ktr.A00 = d3f;
            c41473Ktr.A01 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41473Ktr;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("CloseFriendsFeedNav", e2, "Failed to fetch Close Friends audience");
            return C41474Kts.A00;
        }
    }

    public static Object A09(Object obj, Object obj2) {
        C23931BrG c23931BrG = (C23931BrG) obj;
        PTU ptu = (PTU) c23931BrG.A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23931BrG.A00;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            return obj2;
        }
        AnonymousClass054.A01(obj2);
        CzB czB = (CzB) AbstractC21971Cx.A07(ptu, 1, 83025);
        c23931BrG.A01 = null;
        c23931BrG.A00 = 1;
        C1M9 A04 = C1G9.A04(c23931BrG, 1);
        FbUserSession fbUserSession = czB.A00;
        MailboxFutureImpl A02 = ((C38391yE) AbstractC21971Cx.A07(fbUserSession, 1, 17165)).A02(Arrays.asList(C3B2.A03("contact_id", Long.valueOf(C4NB.A06(fbUserSession))), C3B2.A03("contact_id", 1286604246921749L)), ThreadKey.A00(EnumC44612Qh.A0U), 0L);
        A04.EMl(new VRV(A02, 1));
        A02.A9r(new C24241BxP(A04, czB, 18), AbstractC213519w.A16(czB.A01));
        Object A0E = A04.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }

    public static Object A0A(Object obj, Object obj2) {
        C23931BrG c23931BrG = (C23931BrG) obj;
        if (c23931BrG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        C24382C0u c24382C0u = (C24382C0u) A0D(obj2, c23931BrG);
        LithoView lithoView = c24382C0u.A01;
        if (lithoView != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(c24382C0u.A05);
            MigColorScheme A0e = AbstractC23096Bae.A0e(((C24382C0u) c23931BrG.A01).A03);
            Object obj3 = c23931BrG.A01;
            C26596DbP A00 = C26596DbP.A00(obj3, 24);
            C27246Doe c27246Doe = new C27246Doe(obj3, 6);
            C27246Doe c27246Doe2 = new C27246Doe(obj3, 7);
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C44344MaQ(obj3, 7));
            C65054Vlt.A13(A0C);
            C24831CIb c24831CIb = new C24831CIb();
            c24831CIb.A00 = A0C;
            c24831CIb.A02 = A0e;
            c24831CIb.A03 = A00;
            c24831CIb.A04 = c27246Doe;
            c24831CIb.A05 = c27246Doe2;
            c24831CIb.A01 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c24831CIb);
        }
        return Unit.INSTANCE;
    }

    public static Object A0B(Object obj, Object obj2) {
        C23931BrG c23931BrG = (C23931BrG) obj;
        if (c23931BrG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        C0X c0x = (C0X) A0D(obj2, c23931BrG);
        LithoView lithoView = c0x.A00;
        if (lithoView != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(c0x.A04);
            MigColorScheme A0e = AbstractC23096Bae.A0e(((C0X) c23931BrG.A01).A01);
            C0X c0x2 = (C0X) c23931BrG.A01;
            InterfaceC27485Dtc interfaceC27485Dtc = c0x2.A03;
            C27246Doe c27246Doe = new C27246Doe(c0x2, 0);
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C44344MaQ(c0x2, 0));
            AbstractC213719y.A1G(A0C, A0e, interfaceC27485Dtc);
            CH5 ch5 = new CH5();
            ch5.A00 = A0C;
            ch5.A02 = A0e;
            ch5.A03 = interfaceC27485Dtc;
            ch5.A04 = c27246Doe;
            ch5.A01 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(ch5);
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static Object A0C(Object obj, C4I3 c4i3, C4JG c4jg, int i) {
        return C1FN.A00(c4i3, c4jg, new C23931BrG(obj, null, i));
    }

    public static Object A0D(Object obj, C23931BrG c23931BrG) {
        AnonymousClass054.A01(obj);
        return c23931BrG.A01;
    }

    @NeverInline
    public static Object A0E(Object obj, C23931BrG c23931BrG, C4N8 c4n8, int i, int i2) {
        C23912Bqv c23912Bqv = new C23912Bqv(obj, i);
        c23931BrG.A00 = i2;
        return c4n8.collect(c23912Bqv, c23931BrG);
    }

    @NeverInline
    public static C23931BrG A0F(Object obj, C23931BrG c23931BrG, int i) {
        C23931BrG c23931BrG2 = new C23931BrG(obj, null, i);
        c23931BrG.A00 = 1;
        return c23931BrG2;
    }

    public static void A0G(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C23931BrG(obj, null, i), interfaceC27704DxS);
    }

    public static void A0H(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C23931BrG(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                i2 = 39;
                C23931BrG c23931BrG = new C23931BrG(i2, c4i3);
                c23931BrG.A01 = obj;
                return c23931BrG;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                obj2 = this.A01;
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i = 48;
                break;
            case 49:
                obj2 = this.A01;
                i = 49;
                break;
            case 50:
                obj2 = this.A01;
                i = 50;
                break;
            case 51:
                obj2 = this.A01;
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i = 52;
                break;
            case 53:
                obj2 = this.A01;
                i = 53;
                break;
            case 54:
                obj2 = this.A01;
                i = 54;
                break;
            case 55:
                obj2 = this.A01;
                i = 55;
                break;
            case 56:
                obj2 = this.A01;
                i = 56;
                break;
            case 57:
                obj2 = this.A01;
                i = 57;
                break;
            case 58:
                obj2 = this.A01;
                i = 58;
                break;
            case 59:
                obj2 = this.A01;
                i = 59;
                break;
            case 60:
                obj2 = this.A01;
                i = 60;
                break;
            case 61:
                obj2 = this.A01;
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i = 62;
                break;
            case 63:
                obj2 = this.A01;
                i = 63;
                break;
            case 64:
                obj2 = this.A01;
                i = 64;
                break;
            case 65:
                obj2 = this.A01;
                i = 65;
                break;
            case 66:
                obj2 = this.A01;
                i = 66;
                break;
            case 67:
                obj2 = this.A01;
                i = 67;
                break;
            case 68:
                obj2 = this.A01;
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i = 69;
                break;
            case 70:
                obj2 = this.A01;
                i = 70;
                break;
            case 71:
                obj2 = this.A01;
                i = 71;
                break;
            case 72:
                obj2 = this.A01;
                i = 72;
                break;
            case 73:
                obj2 = this.A01;
                i = 73;
                break;
            case 74:
                obj2 = this.A01;
                i = 74;
                break;
            case 75:
                obj2 = this.A01;
                i = 75;
                break;
            case 76:
                obj2 = this.A01;
                i = 76;
                break;
            case 77:
                obj2 = this.A01;
                i = 77;
                break;
            case 78:
                obj2 = this.A01;
                i = 78;
                break;
            case 79:
                obj2 = this.A01;
                i = 79;
                break;
            case 80:
                obj2 = this.A01;
                i = 80;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i = 81;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i = 82;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i = 83;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i = 84;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i = 85;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i = 86;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i = 87;
                break;
            case 88:
                obj2 = this.A01;
                i = 88;
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i = 89;
                break;
            case 90:
                obj2 = this.A01;
                i = 90;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i = 91;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i = 92;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                i = 93;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i = 94;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj2 = this.A01;
                i = 95;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i = 96;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A01;
                i = 97;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj2 = this.A01;
                i = 98;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                obj2 = this.A01;
                i = 99;
                break;
            case 100:
                obj2 = this.A01;
                i = 100;
                break;
            case 101:
                obj2 = this.A01;
                i = 101;
                break;
            case 102:
                obj2 = this.A01;
                i = 102;
                break;
            case 103:
                obj2 = this.A01;
                i = 103;
                break;
            case 104:
                obj2 = this.A01;
                i = 104;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                obj2 = this.A01;
                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                break;
            default:
                i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                C23931BrG c23931BrG2 = new C23931BrG(i2, c4i3);
                c23931BrG2.A01 = obj;
                return c23931BrG2;
        }
        return new C23931BrG(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C23931BrG c23931BrG;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 0;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 1;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 2;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 3;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 4;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 5;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 6:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 6;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 7;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 8;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 9:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 9;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 10;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 11;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 12:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 12;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 13;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 14;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 15;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 16;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 17;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 18:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 18;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 19:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 19;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 20;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 21:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 21;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 22;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 23;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 24:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 24;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 25;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 26;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 27:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 27;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 28;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 29;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 30;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 31;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 32:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 32;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 33;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 34;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 35;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 36:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 36;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 37:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 37;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 38:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 38;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 39:
                c23931BrG = new C23931BrG(39, (C4I3) obj2);
                c23931BrG.A01 = obj;
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 40:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 40;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 41:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 41;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 42;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 43:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 43;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 44:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 44;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 45:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 45;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 46;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 47:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 47;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 48:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 48;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 49:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 49;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 50:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 50;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 51:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 51;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 52:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 52;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 53:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 53;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 54:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 54;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            default:
                return A06(i2, this, obj, obj2);
            case 75:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 75;
                c23931BrG = new C23931BrG(obj3, c4i3, i);
                return c23931BrG.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0043, code lost:
    
        if ((r8 instanceof X.C04R) == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045 A[PHI: r8
      0x0045: PHI (r8v2 java.lang.Object) = (r8v0 java.lang.Object), (r8v3 java.lang.Object) binds: [B:28:0x0043, B:21:0x0035] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0354 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object invoke;
        int i;
        Fragment A01;
        Lifecycle.State state;
        C4I3 c4i3;
        int i2;
        EnumC23891Lj enumC23891Lj2;
        int i3 = this.$t;
        switch (i3) {
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N0 c4n0 = (C4N0) this.A01;
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(c4n0, this);
                    return obj != enumC23891Lj2 ? enumC23891Lj2 : obj;
                }
                if (i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM interfaceC27418DsM = ((AvatarConfigRepository) this.A01).A06;
                this.A00 = 1;
                obj = AbstractC55902su.A04(this, interfaceC27418DsM);
                if (obj != enumC23891Lj2) {
                }
                break;
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 42;
                C24090Bu4 c24090Bu4 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu4, this);
                if (invoke == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 44;
                C24090Bu4 c24090Bu42 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu42, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 30:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 45;
                C24090Bu4 c24090Bu422 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu422, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 31:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                i = 1;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 46;
                C24090Bu4 c24090Bu4222 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu4222, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 32:
                return A0A(this, obj);
            case 33:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i = 1;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 47;
                C24090Bu4 c24090Bu42222 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu42222, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 34:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.STARTED;
                c4i3 = null;
                i2 = 48;
                C24090Bu4 c24090Bu422222 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu422222, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 35:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.STARTED;
                c4i3 = null;
                i2 = 49;
                C24090Bu4 c24090Bu4222222 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu4222222, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj, this);
                state = Lifecycle.State.CREATED;
                c4i3 = null;
                i2 = 51;
                C24090Bu4 c24090Bu42222222 = new C24090Bu4(A01, c4i3, i2);
                this.A00 = i;
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c24090Bu42222222, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 37:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    if (A0E(this.A01, this, ((C32548GxF) ((CWT) A0D(obj, this)).A05.getValue()).A04, 3, 1) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 38:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fragment A012 = A01(obj, this);
                invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A012, Lifecycle.State.CREATED, A0F(A012, this, 37), this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 39:
                return A09(this, obj);
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Function1 function1 = (Function1) A0D(obj, this);
                this.A00 = 1;
                invoke = function1.invoke(this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 41:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) A0D(obj, this);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ThreadSummary A00 = MetaAINonCanonicalThreadsLauncherHelper.A00((MetaAINonCanonicalThreadsLauncherHelper) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment.fbUserSession, 83015));
                if (A00 != null) {
                    return A00.A0f;
                }
                return null;
            case 42:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) A0D(obj, this);
                    C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                    if (A0E(this.A01, this, AbstractC23093Bab.A0U(metaAiThreadingChatsBottomSheetFragment.A0E).A0B, 4, 1) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 43:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj, this).getViewLifecycleOwner(), Lifecycle.State.STARTED, A0F(this.A01, this, 42), this);
                    if (invoke == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i18 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 44:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    if (A0E(this.A01, this, AbstractC23097Baf.A0a(A0D(obj, this)).A0B, 6, 1) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 45:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 == 0) {
                    invoke = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj, this).getViewLifecycleOwner(), Lifecycle.State.STARTED, A0F(this.A01, this, 44), this);
                    if (invoke == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i20 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 46:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) A0D(obj, this);
                InterfaceC27418DsM interfaceC27418DsM2 = metaAiThreadingChatsViewModel.A05;
                C23912Bqv c23912Bqv = new C23912Bqv(metaAiThreadingChatsViewModel, 7);
                this.A00 = 1;
                invoke = interfaceC27418DsM2.collect(c23912Bqv, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 47:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel2 = (MetaAiThreadingChatsViewModel) A0D(obj, this);
                    if (A0E(metaAiThreadingChatsViewModel2, this, metaAiThreadingChatsViewModel2.A0A, 8, 1) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 48:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph = ((MetaAiThreadingChatsViewModel) A0D(obj, this)).A06;
                C26448DWw c26448DWw = C26448DWw.A00;
                this.A00 = 1;
                invoke = interfaceC32163Gph.emit(c26448DWw, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 49:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph2 = ((MetaAiThreadingChatsViewModel) A0D(obj, this)).A06;
                C26449DWx c26449DWx = C26449DWx.A00;
                this.A00 = 1;
                invoke = interfaceC32163Gph2.emit(c26449DWx, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 50:
                enumC23891Lj = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph3 = ((MetaAiThreadingChatsViewModel) A0D(obj, this)).A06;
                C26450DWy c26450DWy = C26450DWy.A00;
                this.A00 = 1;
                invoke = interfaceC32163Gph3.emit(c26450DWy, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 75:
                enumC23891Lj = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C3F6 c3f6 = (C3F6) this.A01;
                if (c3f6 == null) {
                    return null;
                }
                this.A00 = 1;
                invoke = c3f6.Ecz(this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 76:
                enumC23891Lj = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Function1 function12 = (Function1) this.A01;
                this.A00 = 1;
                invoke = function12.invoke(this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                return A05(i3, this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23931BrG(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
