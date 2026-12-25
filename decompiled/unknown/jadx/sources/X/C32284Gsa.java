package X;

import android.app.Application;
import android.graphics.Color;
import android.text.SpannableString;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchService;
import com.facebook.messaging.avatar.avatardetail.repository.PoseRepository;
import com.facebook.messaging.avatar.avatardetail.repository.datasource.AvatarDetailMsys;
import com.facebook.messaging.business.leadintent.qptriggers.LeadIntentQpTriggerSource;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import com.facebook.messaging.montage.audience.data.FetchMontageAudienceHelper$Companion;
import com.facebook.messaging.montage.domain.creation.MessengerStoryCreationUseCase;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpDownloader;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import java.io.File;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gsa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32284Gsa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32284Gsa(C13Y c13y, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = c13y;
    }

    public static void A01(C32284Gsa c32284Gsa, int i) {
        c32284Gsa.A01 = null;
        c32284Gsa.A02 = null;
        c32284Gsa.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        int i3;
        Object obj8;
        Object obj9;
        int i4;
        Object obj10;
        Object obj11;
        int i5;
        C13Y c13y;
        int i6;
        Object obj12;
        int i7;
        Object obj13;
        Object obj14;
        int i8;
        C32284Gsa c32284Gsa;
        switch (this.$t) {
            case 0:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 0;
                c32284Gsa = new C32284Gsa(obj8, c4i3, obj9, i4);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 1:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 1;
                c32284Gsa = new C32284Gsa(obj8, c4i3, obj9, i4);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 2:
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 2;
                C32284Gsa c32284Gsa2 = new C32284Gsa(obj10, obj11, c4i3, i5);
                c32284Gsa2.A03 = obj;
                return c32284Gsa2;
            case 3:
                obj4 = this.A03;
                obj5 = this.A02;
                obj3 = this.A01;
                i2 = 3;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 4:
                obj13 = this.A01;
                obj14 = this.A03;
                i8 = 4;
                c32284Gsa = new C32284Gsa(obj14, c4i3, obj13, i8);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 5:
                obj5 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i2 = 5;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 6:
                obj4 = this.A03;
                obj3 = this.A01;
                obj5 = this.A02;
                i2 = 6;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 7:
                obj2 = this.A03;
                i = 7;
                return new C32284Gsa(obj2, c4i3, i);
            case 8:
                obj2 = this.A03;
                i = 8;
                return new C32284Gsa(obj2, c4i3, i);
            case 9:
                obj2 = this.A03;
                i = 9;
                return new C32284Gsa(obj2, c4i3, i);
            case 10:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 10;
                c32284Gsa = new C32284Gsa(obj8, c4i3, obj9, i4);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 11:
                obj2 = this.A03;
                i = 11;
                return new C32284Gsa(obj2, c4i3, i);
            case 12:
                obj2 = this.A03;
                i = 12;
                return new C32284Gsa(obj2, c4i3, i);
            case 13:
                obj2 = this.A03;
                i = 13;
                return new C32284Gsa(obj2, c4i3, i);
            case 14:
                obj12 = this.A03;
                i7 = 14;
                C32284Gsa c32284Gsa3 = new C32284Gsa(obj12, c4i3, i7);
                c32284Gsa3.A01 = obj;
                return c32284Gsa3;
            case 15:
                obj12 = this.A03;
                i7 = 15;
                C32284Gsa c32284Gsa32 = new C32284Gsa(obj12, c4i3, i7);
                c32284Gsa32.A01 = obj;
                return c32284Gsa32;
            case 16:
                obj12 = this.A03;
                i7 = 16;
                C32284Gsa c32284Gsa322 = new C32284Gsa(obj12, c4i3, i7);
                c32284Gsa322.A01 = obj;
                return c32284Gsa322;
            case 17:
                obj13 = this.A01;
                obj14 = this.A03;
                i8 = 17;
                c32284Gsa = new C32284Gsa(obj14, c4i3, obj13, i8);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 18:
                obj12 = this.A03;
                i7 = 18;
                C32284Gsa c32284Gsa3222 = new C32284Gsa(obj12, c4i3, i7);
                c32284Gsa3222.A01 = obj;
                return c32284Gsa3222;
            case 19:
                obj12 = this.A03;
                i7 = 19;
                C32284Gsa c32284Gsa32222 = new C32284Gsa(obj12, c4i3, i7);
                c32284Gsa32222.A01 = obj;
                return c32284Gsa32222;
            case 20:
                c13y = (C13Y) this.A01;
                i6 = 20;
                return new C32284Gsa(c13y, c4i3, i6);
            case 21:
                c13y = (C13Y) this.A01;
                i6 = 21;
                return new C32284Gsa(c13y, c4i3, i6);
            case 22:
                obj4 = this.A03;
                obj5 = this.A02;
                obj3 = this.A01;
                i2 = 22;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 23:
                obj2 = this.A03;
                i = 23;
                return new C32284Gsa(obj2, c4i3, i);
            case 24:
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 24;
                C32284Gsa c32284Gsa22 = new C32284Gsa(obj10, obj11, c4i3, i5);
                c32284Gsa22.A03 = obj;
                return c32284Gsa22;
            case 25:
                obj6 = this.A03;
                obj7 = this.A01;
                i3 = 25;
                return new C32284Gsa(obj6, c4i3, obj7, i3);
            case 26:
                obj5 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i2 = 26;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 27:
                obj5 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i2 = 27;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 28:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 28;
                c32284Gsa = new C32284Gsa(obj8, c4i3, obj9, i4);
                c32284Gsa.A02 = obj;
                return c32284Gsa;
            case 29:
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i2 = 29;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 30:
                obj5 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i2 = 30;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 31:
                obj2 = this.A03;
                i = 31;
                return new C32284Gsa(obj2, c4i3, i);
            case 32:
                obj6 = this.A03;
                obj7 = this.A01;
                i3 = 32;
                return new C32284Gsa(obj6, c4i3, obj7, i3);
            case 33:
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i2 = 33;
                return new C32284Gsa(obj3, obj5, obj4, c4i3, i2);
            case 34:
                obj2 = this.A03;
                i = 34;
                return new C32284Gsa(obj2, c4i3, i);
            default:
                return new C32284Gsa(this.A02, this.A01, c4i3, 35);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C4I3 c4i32;
        C13Y c13y;
        int i2;
        C32284Gsa c32284Gsa;
        switch (this.$t) {
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 7;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 8;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 9:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 9;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 11;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 12:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 12;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 13;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 20:
                c4i32 = (C4I3) obj2;
                c13y = (C13Y) this.A01;
                i2 = 20;
                c32284Gsa = new C32284Gsa(c13y, c4i32, i2);
                break;
            case 21:
                c4i32 = (C4I3) obj2;
                c13y = (C13Y) this.A01;
                i2 = 21;
                c32284Gsa = new C32284Gsa(c13y, c4i32, i2);
                break;
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 23;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 31;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 34;
                c32284Gsa = new C32284Gsa(obj3, c4i3, i);
                break;
            default:
                c32284Gsa = (C32284Gsa) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c32284Gsa.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0142, code lost:
    
        if (r3 == r1) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0d57 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0144 A[PHI: r1
      0x0144: PHI (r1v169 ??) = (r1v165 ??), (r1v167 ??), (r1v170 ??) binds: [B:42:0x00e0, B:24:0x0087, B:14:0x0142] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v165, types: [android.net.Uri, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v167 */
    /* JADX WARN: Type inference failed for: r1v169, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v170, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r1v171 */
    /* JADX WARN: Type inference failed for: r1v172 */
    /* JADX WARN: Type inference failed for: r2v107, types: [X.1E1] */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v21, types: [X.4Ha, X.IWz] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        java.util.Set set;
        K1U E6D;
        ?? r5;
        InterfaceC39359JyY B1t;
        KA5 BvQ;
        InterfaceC39640K7j D8y;
        InterfaceC39358JyX DYV;
        String DeF;
        InterfaceC39357JyW D4w;
        String uri;
        InterfaceC39359JyY B1t2;
        KA5 BvQ2;
        InterfaceC39359JyY B1t3;
        KA5 BvQ3;
        InterfaceC39640K7j D8y2;
        ?? r3;
        InterfaceC39359JyY B1t4;
        KA5 BvQ4;
        InterfaceC39356JyV Bu9;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        InterfaceC51740Pks interfaceC51740Pks;
        int i;
        GrD grD;
        Object obj2;
        int i2;
        Function0 c71990YsD;
        Object obj3;
        int i3;
        JIP jip;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj4;
        Object value;
        C36866Iql c36866Iql;
        ?? r1;
        boolean z;
        Object A002;
        Function1 function1;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    C92962fmO c92962fmO = (C92962fmO) this.A03;
                    TextFieldSelectionState textFieldSelectionState = c92962fmO.A09;
                    Object obj6 = this.A01;
                    C100242iLj c100242iLj = new C100242iLj(textFieldSelectionState, c92962fmO, 21);
                    Integer num = C0PC.A0N;
                    JdI A03 = JdI.A03(textFieldSelectionState, obj6, null, 7);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A03(num, c22331En, A03, interfaceC27704DxS);
                    C1FN.A03(num, c22331En, new JdH(c92962fmO, textFieldSelectionState, obj6, c100242iLj, null, 0), interfaceC27704DxS);
                    C1FN.A03(num, c22331En, new C100732iXD(obj6, textFieldSelectionState, c100242iLj, null, 10), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                    Integer num2 = C0PC.A0N;
                    JdI A032 = JdI.A03(this.A03, this.A01, null, 8);
                    C22331En c22331En2 = C22331En.A00;
                    C1FN.A03(num2, c22331En2, A032, interfaceC27704DxS2);
                    C1FN.A03(num2, c22331En2, JdI.A03(this.A03, this.A01, null, 9), interfaceC27704DxS2);
                    return C1FN.A03(num2, c22331En2, new C27640DwL(this.A01, this.A03, (C4I3) null, 11), interfaceC27704DxS2);
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC38624JmO interfaceC38624JmO = (InterfaceC38624JmO) this.A03;
                        InterfaceC101182ih5 interfaceC101182ih5 = (InterfaceC101182ih5) this.A02;
                        InterfaceC101324ilB interfaceC101324ilB = (InterfaceC101324ilB) this.A01;
                        this.A00 = 1;
                        if (interfaceC38624JmO.EM8(interfaceC101182ih5, interfaceC101324ilB, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj5);
                        C20L A003 = AbstractC96329guS.A00(new C57990Shm(this.A03, 3));
                        C32284Gsa c32284Gsa = new C32284Gsa(this.A02, this.A01, (C4I3) null, 2);
                        this.A00 = 1;
                        if (C20Y.A00(this, c32284Gsa, A003) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AnonymousClass001.A0R("Interceptors flow should never terminate.");
                case 4:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj5);
                        ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1 chainedPlatformTextInputInterceptor$textInputSession$2$scope$1 = new ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1((ChainedPlatformTextInputInterceptor) this.A03, (KD8) this.A02, new AtomicReference(null));
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        this.A00 = 1;
                        if (interfaceC102348j4H.invoke(chainedPlatformTextInputInterceptor$textInputSession$2$scope$1, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C200839uj A004 = C200839uj.A00();
                    A004.A01((android.net.Uri) this.A02);
                    A004.A0R = EnumC135206qh.A0F;
                    return ((C1851597t) AbstractC213519w.A0o(((C36611Im4) this.A03).A01)).A02((FbUserSession) this.A01, new MediaResource(A004)).A0H;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    UgcAiBotPickerFetchService ugcAiBotPickerFetchService = ((C37387J0s) this.A03).A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    this.A00 = 1;
                    A00 = ugcAiBotPickerFetchService.A03(fbUserSession, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC23883BqS interfaceC23883BqS = ((C32551GxI) ((C32712H0e) this.A03).A05.getValue()).A07;
                        JdI jdI = new JdI(this.A03, (C4I3) null, 17);
                        C65054Vlt.A18(interfaceC23883BqS, AbstractC23092Baa.A00(0));
                        A01(this, 1);
                        if (C20Y.A00(this, jdI, interfaceC23883BqS) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C32551GxI) ((C32712H0e) this.A03).A05.getValue()).A08;
                        JdI jdI2 = new JdI(this.A03, (C4I3) null, 18);
                        C65054Vlt.A18(interfaceC23883BqS2, AbstractC23092Baa.A00(0));
                        A01(this, 1);
                        if (C20Y.A00(this, jdI2, interfaceC23883BqS2) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 9:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C32549GxG) ((C32711H0d) this.A03).A07.getValue()).A06;
                        JdI jdI3 = new JdI(this.A03, (C4I3) null, 19);
                        C65054Vlt.A18(interfaceC23883BqS3, AbstractC23092Baa.A00(0));
                        A01(this, 1);
                        if (C20Y.A00(this, jdI3, interfaceC23883BqS3) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 10:
                    C37528J7x c37528J7x = (C37528J7x) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    List<C36861Iqg> list = c37528J7x.A03;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (((C36861Iqg) next).A01 == EnumC36483Ijl.A03) {
                                if (next != null) {
                                    C32549GxG c32549GxG = (C32549GxG) this.A03;
                                    AbstractC213619x.A1O(c32549GxG.A02);
                                    C65054Vlt.A13(c32549GxG.A01);
                                }
                            }
                        }
                    }
                    List list2 = ((C36866Iql) ((C32549GxG) this.A03).A06.getValue()).A04;
                    C32549GxG c32549GxG2 = (C32549GxG) this.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C36861Iqg c36861Iqg : list) {
                        List<J2H> list3 = (List) c37528J7x.A04.get(c36861Iqg.A02);
                        if (list3 != null) {
                            ArrayList A0w = AbstractC213719y.A0w(list3);
                            for (J2H j2h : list3) {
                                long j = j2h.A01;
                                String str = j2h.A0A;
                                android.net.Uri uri2 = j2h.A02;
                                String str2 = j2h.A09;
                                String str3 = j2h.A0B;
                                String str4 = j2h.A06;
                                Integer valueOf = Integer.valueOf(j2h.A00);
                                String str5 = j2h.A07;
                                Integer num3 = j2h.A04;
                                boolean z2 = j2h.A0E;
                                AbstractC213619x.A1O(c32549GxG2.A02);
                                C65054Vlt.A13(c32549GxG2.A01);
                                A0w.add(new C61864UQu(uri2, j2h.A03, valueOf, num3, str, str2, str3, str4, str5, j2h.A05, j2h.A0D, j2h.A0C, j2h.A08, j, z2));
                            }
                            C41969LIq c41969LIq = new C41969LIq();
                            c41969LIq.A00 = c36861Iqg;
                            c41969LIq.A01 = A0w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c41969LIq);
                        }
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A11, list2);
                    InterfaceC23883BqS interfaceC23883BqS4 = ((C32549GxG) this.A03).A06;
                    do {
                        value = interfaceC23883BqS4.getValue();
                        C36866Iql c36866Iql2 = (C36866Iql) value;
                        boolean z3 = c37528J7x.A01;
                        boolean z4 = c37528J7x.A00;
                        C36857Iqc c36857Iqc = c36866Iql2.A01;
                        if (!z3) {
                            c36857Iqc = c37528J7x.A02;
                        }
                        String str6 = c36866Iql2.A03;
                        String str7 = c36866Iql2.A02;
                        boolean z5 = c36866Iql2.A08;
                        boolean z6 = c36866Iql2.A07;
                        boolean z7 = c36866Iql2.A0B;
                        boolean z8 = c36866Iql2.A0A;
                        boolean z9 = c36866Iql2.A09;
                        SpannableString spannableString = c36866Iql2.A00;
                        C65054Vlt.A13(str6);
                        C65054Vlt.A14(str7);
                        c36866Iql = new C36866Iql();
                        c36866Iql.A03 = str6;
                        c36866Iql.A02 = str7;
                        c36866Iql.A08 = z5;
                        c36866Iql.A07 = z6;
                        c36866Iql.A0B = z7;
                        c36866Iql.A0A = z8;
                        c36866Iql.A09 = z9;
                        c36866Iql.A00 = spannableString;
                        c36866Iql.A06 = z3;
                        c36866Iql.A05 = z4;
                        c36866Iql.A01 = c36857Iqc;
                        c36866Iql.A04 = A0z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS4.AeT(value, c36866Iql));
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj5);
                        C36572IlK c36572IlK = (C36572IlK) ((C32553GxK) this.A03).A05.getValue();
                        this.A00 = 1;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        FbUserSession fbUserSession2 = c36572IlK.A00;
                        A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession2).A02);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34831HuL.class, "DeleteMEmuProfile", null, null, "fbandroid", C38253JgO.A00, -129595987, 0, 4115430240L, 4115430240L, false));
                        PVK A01 = C66z.A01(fbUserSession2);
                        C1M9 A04 = C1G9.A04(this, 1);
                        JJE.A00(new JJF(A04, 4), A01, A0K, A04, 4);
                        obj5 = A04.A0E();
                        if (obj5 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i11 != 1) {
                            AnonymousClass054.A01(obj5);
                            obj4 = new C6PY(Unit.INSTANCE);
                            C32553GxK c32553GxK = (C32553GxK) this.A03;
                            if (!(obj4 instanceof C6PY)) {
                                if (!(obj4 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C32553GxK.A00(c32553GxK, null, C100867ibV.A01, true, true);
                                C15700sj.A0E("MemuSettingFragmentViewModel", "failed to delete MEmu profile");
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    obj4 = (AbstractC104744jr8) obj5;
                    Object obj7 = this.A03;
                    if (!(obj4 instanceof C6PY)) {
                        if (!(obj4 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C32553GxK c32553GxK2 = (C32553GxK) this.A03;
                        if (!(obj4 instanceof C6PY)) {
                        }
                        return Unit.INSTANCE;
                    }
                    Object obj8 = ((C6PY) obj4).A00;
                    C3F1 A02 = C1EJ.A02();
                    JdI A033 = JdI.A03(obj7, obj8, null, 33);
                    A01(this, 2);
                    if (C1FN.A00(this, A02, A033) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    obj4 = new C6PY(Unit.INSTANCE);
                    C32553GxK c32553GxK22 = (C32553GxK) this.A03;
                    if (!(obj4 instanceof C6PY)) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H("EmptyMetaAiThreadDataCache", "MSYS empty-thread subscription failed; isCurrentlyEmpty will return false for authoritative threads this session", th);
                    }
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C102369j4k c102369j4k = new C102369j4k(AbstractC48882fT.A01(new C102485j7O(new C48152e2(C5NB.A0a(((D29) this.A03).A00)), 2)), 16);
                    C23912Bqv c23912Bqv = new C23912Bqv((D29) this.A03, 10);
                    A01(this, 1);
                    A00 = c102369j4k.collect(c23912Bqv, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj5);
                        C4N8 c4n8 = ((AvatarDetailMsys) AbstractC213519w.A0l(((C36766Ioq) this.A03).A02)).A03;
                        JdI jdI4 = new JdI(this.A03, (C4I3) null, 35);
                        A01(this, 1);
                        if (C20Y.A00(this, jdI4, c4n8) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 14:
                    List list4 = (List) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 == 1) {
                            interfaceC27419DsN = (InterfaceC32163Gph) this.A02;
                            AnonymousClass054.A01(obj5);
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    PoseRepository poseRepository = (PoseRepository) this.A03;
                    interfaceC27419DsN = poseRepository.A05;
                    this.A01 = null;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj5 = PoseRepository.A00(poseRepository, list4, this);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A01(this, 2);
                    A00 = interfaceC27419DsN.emit(obj5, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    i = 1;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    ?? c35973IWz = new C35973IWz(interfaceC51740Pks, LeadIntentQpTriggerSource.A03, 0);
                    ((C1E1) AbstractC213519w.A0l(((LeadIntentQpTriggerSource) this.A03).A01)).A0E(c35973IWz);
                    interfaceC51740Pks.Gjg(Unit.INSTANCE);
                    obj3 = this.A03;
                    i3 = 10;
                    jip = c35973IWz;
                    c71990YsD = new C57983Shf(obj3, jip, i3);
                    A01(this, i);
                    A00 = C2G5.A00(this, c71990YsD, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    i = 1;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C32204Gqp c32204Gqp = (C32204Gqp) this.A03;
                    JIP jip2 = new JIP(c32204Gqp, interfaceC51740Pks);
                    ((RLI) AbstractC213519w.A0l(c32204Gqp.A0I)).A0L(jip2);
                    interfaceC51740Pks.Gjg(Unit.INSTANCE);
                    obj3 = this.A03;
                    i3 = 12;
                    jip = jip2;
                    c71990YsD = new C57983Shf(obj3, jip, i3);
                    A01(this, i);
                    A00 = C2G5.A00(this, c71990YsD, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 17:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj5);
                        C1FN.A07(JdI.A03(this.A03, this.A01, null, 41), interfaceC27704DxS3);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((UYI) ((UOZ) this.A01).A04.getValue()).A0B;
                        C32283GsZ c32283GsZ = new C32283GsZ(this.A03, 19);
                        this.A02 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c32283GsZ, this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                case 18:
                    interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    i = 1;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj5);
                    grD = new GrD(interfaceC51740Pks, 1);
                    AbstractC42262Fr.A00(grD, ((HomebaseE2eeHouseholdObserver) this.A03).A00);
                    interfaceC51740Pks.Gjg(Unit.INSTANCE);
                    obj2 = this.A03;
                    i2 = 19;
                    c71990YsD = new C71990YsD(grD, obj2, i2);
                    A01(this, i);
                    A00 = C2G5.A00(this, c71990YsD, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    i = 1;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    grD = new GrD(interfaceC51740Pks, 2);
                    AbstractC42262Fr.A00(grD, ((HomebaseSharingStateObserver) this.A03).A00);
                    interfaceC51740Pks.Gjg(Unit.INSTANCE);
                    obj2 = this.A03;
                    i2 = 20;
                    c71990YsD = new C71990YsD(grD, obj2, i2);
                    A01(this, i);
                    A00 = C2G5.A00(this, c71990YsD, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj5);
                        c58792yF2 = new C58792yF();
                        C395320w c395320w = new C395320w();
                        c395320w.element = true;
                        FetchMontageAudienceHelper$Companion fetchMontageAudienceHelper$Companion = J89.A04;
                        JdH jdH = new JdH(this.A01, c58792yF2, (C4I3) null, c395320w, 12);
                        this.A02 = c58792yF2;
                        this.A03 = null;
                        this.A00 = 1;
                        obj5 = fetchMontageAudienceHelper$Companion.A00(this, jdH);
                        if (obj5 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF2 = (C58792yF) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj5;
                    List list5 = (List) c02460Cn.first;
                    boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                    C1C4 c1c4 = (C1C4) c58792yF2.element;
                    C65054Vlt.A13(list5);
                    C54214Qru c54214Qru = new C54214Qru();
                    c54214Qru.A01 = list5;
                    c54214Qru.A00 = c1c4;
                    c54214Qru.A02 = A1T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54214Qru;
                case 21:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        AnonymousClass054.A01(obj5);
                        c58792yF = new C58792yF();
                        C395320w c395320w2 = new C395320w();
                        c395320w2.element = true;
                        FetchMontageAudienceHelper$Companion fetchMontageAudienceHelper$Companion2 = J89.A04;
                        JdH jdH2 = new JdH(this.A01, c58792yF, (C4I3) null, c395320w2, 13);
                        this.A02 = c58792yF;
                        this.A03 = null;
                        this.A00 = 1;
                        obj5 = fetchMontageAudienceHelper$Companion2.A00(this, jdH2);
                        if (obj5 == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    C02460Cn c02460Cn2 = (C02460Cn) obj5;
                    List list6 = (List) c02460Cn2.first;
                    boolean A1T2 = AnonymousClass001.A1T(c02460Cn2.second);
                    C1C4 c1c42 = (C1C4) c58792yF.element;
                    C65054Vlt.A13(list6);
                    C54213Qrt c54213Qrt = new C54213Qrt();
                    c54213Qrt.A01 = list6;
                    c54213Qrt.A00 = c1c42;
                    c54213Qrt.A02 = A1T2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54213Qrt;
                case 22:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    MessengerStoryCreationUseCase messengerStoryCreationUseCase = (MessengerStoryCreationUseCase) this.A03;
                    C36697Ind c36697Ind = (C36697Ind) this.A02;
                    FbUserSession fbUserSession3 = c36697Ind.A01;
                    InterfaceC38612JmC interfaceC38612JmC = (InterfaceC38612JmC) this.A01;
                    this.A00 = 1;
                    A002 = MessengerStoryCreationUseCase.A00(fbUserSession3, interfaceC38612JmC, c36697Ind, messengerStoryCreationUseCase, this);
                    r1 = enumC23891Lj13;
                    return A002 == r1 ? A002 : r1;
                case 23:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    String A005 = AbstractC102362j4a.A00(76);
                    try {
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj5);
                            InterfaceC27418DsM A012 = AbstractC48882fT.A01(new C102485j7O(new C48152e2(C5NB.A0a(((EmptyMaisaThreadDataCache) this.A03).A00)), 12));
                            EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) this.A03;
                            C102400j5X c102400j5X = new C102400j5X(A012, emptyMaisaThreadDataCache, 21);
                            C102376j4r c102376j4r = new C102376j4r(emptyMaisaThreadDataCache, 54);
                            A01(this, 1);
                            if (c102400j5X.collect(c102376j4r, this) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        } else {
                            if (i23 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        C15700sj.A0F(A005, "MSYS empty-MAISA-thread subscription completed; cache is now frozen for the rest of the session");
                    } catch (Throwable th2) {
                        C15700sj.A0H(A005, "MSYS empty-MAISA-thread subscription failed; entrypoint lookups will return empty for this session", th2);
                    }
                    return Unit.INSTANCE;
                case 24:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    AbstractCollection abstractCollection = (AbstractCollection) this.A02;
                    C13Y c13y = (C13Y) this.A01;
                    ArrayList A0w2 = AbstractC213719y.A0w(abstractCollection);
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w2, new JdJ(c13y, AbstractC213519w.A0L(it2), null), interfaceC27704DxS4);
                    }
                    this.A03 = null;
                    this.A00 = 1;
                    A002 = C2K6.A00(A0w2, this);
                    r1 = enumC23891Lj15;
                    if (A002 == r1) {
                    }
                    break;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    try {
                    } catch (Exception e) {
                        InterfaceC32163Gph interfaceC32163Gph = ((C36651Imp) this.A01).A00;
                        C124636Kw c124636Kw = new C124636Kw(null, e);
                        C37746JOf c37746JOf = new C37746JOf();
                        c37746JOf.A00 = c124636Kw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 2;
                        if (interfaceC32163Gph.emit(c37746JOf, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (i25 != 0) {
                        if (i25 == 1) {
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) ((OGX) this.A03).A03.invoke(Boolean.valueOf(((C36651Imp) this.A01).A01));
                    C32283GsZ c32283GsZ2 = new C32283GsZ((C36651Imp) this.A01, 25);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM.collect(c32283GsZ2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C6ZJ c6zj = (C6ZJ) this.A02;
                    String str8 = ((FbUserSessionImpl) ((MsgrQuicksnapConsumptionRepositoryImpl) this.A03).A0A).A02;
                    List list7 = (List) this.A01;
                    C65054Vlt.A13(c6zj);
                    C65054Vlt.A0v(list7);
                    return XQD.A00(c6zj, "mark-seen", list7, new C58572Srt(str8, 60));
                case 27:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C6ZJ c6zj2 = (C6ZJ) this.A02;
                    String str9 = ((FbUserSessionImpl) ((MsgrQuicksnapConsumptionRepositoryImpl) this.A03).A0A).A02;
                    List A19 = AbstractC65056Vlv.A19(((java.util.Map) this.A01).keySet());
                    C65054Vlt.A13(c6zj2);
                    C65054Vlt.A0v(A19);
                    return XQD.A00(c6zj2, "reaction", A19, new C58572Srt(str9, 61));
                case 28:
                    InterfaceC39361Jya interfaceC39361Jya = (InterfaceC39361Jya) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    AbstractC213619x.A1O(((MsgrQuicksnapCreationRepositoryImpl) this.A03).A04);
                    Object obj9 = this.A01;
                    C65054Vlt.A17(interfaceC39361Jya, 0);
                    EnumC47722Nrd enumC47722Nrd = EnumC47722Nrd.A03;
                    boolean z10 = false;
                    String str10 = null;
                    InterfaceC39360JyZ DwF = interfaceC39361Jya.DwF();
                    if (obj9 == enumC47722Nrd) {
                        if (DwF == null || (B1t4 = DwF.B1t()) == null || (BvQ4 = B1t4.BvQ()) == null || (Bu9 = BvQ4.Bu9()) == null) {
                            r3 = C92368fay.A00;
                        } else {
                            ImmutableList Cjm = Bu9.Cjm();
                            r3 = AnonymousClass001.A11();
                            Iterator it3 = Cjm.iterator();
                            while (it3.hasNext()) {
                                KA3 ka3 = (KA3) it3.next();
                                String id = ka3.getId();
                                if (id != null) {
                                    InterfaceC39355JyU DYU = ka3.DYU();
                                    String DeF2 = DYU != null ? DYU.DeF() : null;
                                    InterfaceC39354JyT D4v = ka3.D4v();
                                    r3.add(new MsgrQuicksnapAudience(id, DeF2, D4v != null ? D4v.getUri() : null, null, true));
                                }
                            }
                        }
                        return new C48657OJr(null, r3, false);
                    }
                    InterfaceC39639K7i Crb = (DwF == null || (B1t3 = DwF.B1t()) == null || (BvQ3 = B1t3.BvQ()) == null || (D8y2 = BvQ3.D8y()) == null) ? null : D8y2.Crb();
                    InterfaceC39360JyZ DwF2 = interfaceC39361Jya.DwF();
                    if (DwF2 == null || (B1t = DwF2.B1t()) == null || (BvQ = B1t.BvQ()) == null || (D8y = BvQ.D8y()) == null) {
                        r5 = C92368fay.A00;
                    } else {
                        ImmutableList Cjm2 = D8y.Cjm();
                        InterfaceC39360JyZ DwF3 = interfaceC39361Jya.DwF();
                        int D8z = (DwF3 == null || (B1t2 = DwF3.B1t()) == null || (BvQ2 = B1t2.BvQ()) == null) ? 0 : BvQ2.D8z();
                        r5 = AnonymousClass001.A11();
                        Iterator it4 = Cjm2.iterator();
                        int i26 = 0;
                        while (it4.hasNext()) {
                            Object next2 = it4.next();
                            int i27 = i26 + 1;
                            if (i26 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            KA4 ka4 = (KA4) next2;
                            String id2 = ka4.getId();
                            if (id2 != null && (DYV = ka4.DYV()) != null && (DeF = DYV.DeF()) != null && (D4w = ka4.D4w()) != null && (uri = D4w.getUri()) != null) {
                                r5.add(new MsgrQuicksnapAudience(id2, DeF, uri, null, i26 < D8z));
                            }
                            i26 = i27;
                        }
                    }
                    if (Crb != null) {
                        str10 = Crb.BoL();
                        z10 = Crb.C4z();
                    }
                    return new C48657OJr(str10, r5, z10);
                case 29:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    boolean z11 = false;
                    boolean z12 = true;
                    try {
                        if (i28 == 0) {
                            AnonymousClass054.A01(obj5);
                            PVK A0T = AbstractC32166Gq1.A0T((FbUserSession) this.A01, 1);
                            C1M5 c1m5 = (C1M5) this.A03;
                            this.A00 = 1;
                            obj5 = AbstractC125126Ov.A01(A0T, c1m5, this);
                            if (obj5 == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i28 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj5;
                        if (abstractC104744jr8 instanceof C6PY) {
                            InterfaceC39448Jzz interfaceC39448Jzz = (InterfaceC39448Jzz) AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (interfaceC39448Jzz == null || !interfaceC39448Jzz.E7q()) {
                                z12 = false;
                            }
                            if (!z12) {
                                C15700sj.A0F("SpectraGameScoreCardSender", "Server didn't send the open-group game-score card");
                            }
                            z11 = z12;
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C15700sj.A0H("SpectraGameScoreCardSender", "Open-group game-score card send failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("SpectraGameScoreCardSender", "Open-group game-score card send failed", e2);
                    }
                    AbstractC213619x.A1W(z11, (Function1) this.A02);
                    return Unit.INSTANCE;
                case 30:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    ((C8Ek) this.A02).FWL((C23461Jn) this.A01, (EnumC127286aZ) this.A03);
                    return Unit.INSTANCE;
                case 31:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj5);
                        if (!C404525h.A02(((C89614dd) this.A03).A00)) {
                            ((C89614dd) this.A03).A06.clear();
                            ((C89614dd) this.A03).A02.clear();
                            return Unit.INSTANCE;
                        }
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(IKX.class, "MessengerNotesEasterEggQuery", null, "fbandroid", C38528Jkq.A00, 14455326, 0, 2529806684L, 2529806684L, false));
                        A0J.A0F(86400L);
                        A0J.A0E(86400L);
                        SettableFuture A0W = C5NC.A0W(A0J, ((C89614dd) this.A03).A00, 1);
                        A01(this, 1);
                        obj5 = AbstractC106175Qg.A00(A0W, this);
                        if (obj5 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    ((C89614dd) this.A03).A01.clear();
                    K1V k1v = (K1V) ((InterfaceC38707Jnt) obj5).DGc();
                    List A112 = (k1v == null || (E6D = k1v.E6D()) == null) ? AnonymousClass001.A11() : E6D.BlY();
                    ArrayList<InterfaceC39761KCa> A0w3 = AbstractC213719y.A0w(A112);
                    Iterator it5 = A112.iterator();
                    while (it5.hasNext()) {
                        A0w3.add(((K1T) it5.next()).AFC());
                    }
                    Iterator it6 = A0w3.iterator();
                    while (it6.hasNext()) {
                        ((C89614dd) this.A03).A01.addAll(((InterfaceC39761KCa) it6.next()).BZy());
                    }
                    ((C89614dd) this.A03).A06.clear();
                    ((C89614dd) this.A03).A02.clear();
                    C89614dd c89614dd = (C89614dd) this.A03;
                    ConcurrentHashMap concurrentHashMap = c89614dd.A05;
                    concurrentHashMap.clear();
                    ConcurrentHashMap concurrentHashMap2 = c89614dd.A04;
                    concurrentHashMap2.clear();
                    for (InterfaceC39761KCa interfaceC39761KCa : A0w3) {
                        if (!interfaceC39761KCa.CIF().isEmpty() || !interfaceC39761KCa.C0s().isEmpty()) {
                            c89614dd.A03.get(interfaceC39761KCa.BlX());
                            try {
                                String DeL = interfaceC39761KCa.DeL();
                                Integer valueOf2 = DeL != null ? Integer.valueOf(Color.parseColor(DeL)) : null;
                                String BKX = interfaceC39761KCa.BKX();
                                Integer valueOf3 = BKX != null ? Integer.valueOf(Color.parseColor(BKX)) : null;
                                String BKb = interfaceC39761KCa.BKb();
                                Integer valueOf4 = BKb != null ? Integer.valueOf(Color.parseColor(BKb)) : null;
                                String BKZ = interfaceC39761KCa.BKZ();
                                Integer valueOf5 = BKZ != null ? Integer.valueOf(Color.parseColor(BKZ)) : null;
                                C59M c59m = new C59M();
                                c59m.A03 = valueOf2;
                                c59m.A00 = valueOf3;
                                c59m.A02 = valueOf4;
                                c59m.A01 = valueOf5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC39761KCa.CIF());
                                while (A0I.hasNext()) {
                                    concurrentHashMap.put(A0I.next(), c59m);
                                }
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(interfaceC39761KCa.C0s());
                                while (A0I2.hasNext()) {
                                    concurrentHashMap2.put(A0I2.next(), c59m);
                                }
                            } catch (Exception e3) {
                                C15700sj.A0H("NotesEasterEggManager", "Failed to parse color", e3);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 32:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    try {
                        if (i30 == 0) {
                            AnonymousClass054.A01(obj5);
                            StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A03;
                            set = statusViewerViewModel.A0N;
                            SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = statusViewerViewModel.A07;
                            if (selfStatusesRepositoryImpl == null) {
                                C65054Vlt.A1C("selfStatusesRepository");
                                throw C0PS.createAndThrow();
                            }
                            List list8 = (List) this.A01;
                            this.A02 = set;
                            this.A00 = 1;
                            obj5 = selfStatusesRepositoryImpl.A02(list8, this);
                            if (obj5 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        } else {
                            if (i30 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            set = (java.util.Set) this.A02;
                            AnonymousClass054.A01(obj5);
                        }
                        set.addAll((Collection) obj5);
                        return Unit.INSTANCE;
                    } finally {
                        ((StatusViewerViewModel) this.A03).A0O.removeAll(AbstractC65056Vlv.A1K((Iterable) this.A01));
                    }
                case 33:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    Application A006 = AbstractC06760Xh.A00();
                    C200839uj A007 = C200839uj.A00();
                    A007.A01(((C37277Ixy) this.A01).A00);
                    A007.A0R = EnumC135206qh.A03;
                    MediaResource mediaResource = new MediaResource(A007);
                    AbstractC213619x.A1O(((AvatarPowerUpDownloader) this.A03).A02);
                    r1 = new C1851597t(A006).A02((FbUserSession) this.A02, mediaResource).A0H;
                    C36593Ilm c36593Ilm = (C36593Ilm) AbstractC213519w.A0o(((AvatarPowerUpDownloader) this.A03).A03);
                    String str11 = ((C37277Ixy) this.A01).A01;
                    boolean A1T3 = AbstractC213719y.A1T(r1, str11);
                    String path = r1.getPath();
                    if (path == null) {
                        z = false;
                    } else {
                        try {
                            C7IH.A0A(AnonymousClass001.A0F(path), AnonymousClass001.A0E((File) c36593Ilm.A00.getValue(), str11), A1T3);
                            z = true;
                        } catch (IOException e4) {
                            C15700sj.A0I("AvatarPowerUpFileManager", "fail saving power up image into user cache", e4);
                            z = false;
                        }
                    }
                    if (!z) {
                        return null;
                    }
                    break;
                case 34:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    MEmuProfileManager mEmuProfileManager = (MEmuProfileManager) this.A03;
                    PTU ptu = mEmuProfileManager.A01;
                    if (ptu != null) {
                        JdE jdE = new JdE(this.A03, ptu, AbstractC37010ItC.A00(mEmuProfileManager.A00, ptu), (C4I3) null, 4);
                        A01(this, 1);
                        A00 = C1F3.A00(this, jdE);
                        if (A00 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                default:
                    r1 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj5);
                        function1 = (Function1) this.A01;
                        J07 j07 = (J07) ((C13X) this.A02).DrS();
                        this.A03 = function1;
                        this.A00 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                        IXC A008 = J07.A00(j07);
                        C3B6 A0T2 = AbstractC213519w.A0T(A008, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                        C3B6.A00(A042, A0T2, C32198Gqi.A00(A008, A042, 26));
                        C32241Grq.A00(A042, c92513fdq, 17);
                        obj5 = c92513fdq.A00();
                        break;
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) this.A03;
                        AnonymousClass054.A01(obj5);
                    }
                    function1.invoke(obj5);
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32284Gsa(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32284Gsa(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32284Gsa(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32284Gsa(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
