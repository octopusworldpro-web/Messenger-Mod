package X;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.os.Process;
import android.provider.ContactsContract;
import android.webkit.WebView;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.meta.hatch.ui.fileviewer.AuraHtmlHostCallBody;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsViewerStateJson;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportQueueCipher;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel$refresh$1;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.security.KeyStore;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31090GSu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31090GSu(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static C31090GSu A01(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        return new C31090GSu(obj, obj2, obj3, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        Object obj8;
        int i3;
        Object obj9;
        Object obj10;
        int i4;
        C31090GSu c31090GSu;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 0;
                return A01(obj4, obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 1;
                return A01(obj4, obj3, obj2, c4i3, i);
            case 2:
                c31090GSu = new C31090GSu(this.A03, c4i3, this.A01, 2);
                c31090GSu.A02 = obj;
                return c31090GSu;
            case 3:
                return new C31090GSu(this.A03, c4i3, this.A01, 3);
            case 4:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 4;
                return A01(obj4, obj3, obj2, c4i3, i);
            case 5:
                return new C31090GSu((Context) this.A02, (MutableState) this.A01, (C30423Fve) this.A03, c4i3, 5);
            case 6:
                return new C31090GSu((Context) this.A02, (MutableState) this.A01, (C30423Fve) this.A03, c4i3, 6);
            case 7:
                return new C31090GSu(this.A02, this.A01, c4i3, 7);
            case 8:
                c31090GSu = new C31090GSu((C27643DwQ) this.A01, c4i3);
                c31090GSu.A02 = obj;
                return c31090GSu;
            case 9:
                obj9 = this.A03;
                obj10 = this.A01;
                i4 = 9;
                return new C31090GSu(obj9, c4i3, obj10, i4);
            case 10:
                return A01(this.A01, this.A02, this.A03, c4i3, 10);
            case 11:
                obj6 = this.A03;
                obj7 = this.A01;
                obj8 = this.A02;
                i3 = 11;
                return A01(obj7, obj8, obj6, c4i3, i3);
            case 12:
                obj5 = this.A03;
                i2 = 12;
                return new C31090GSu(obj5, c4i3, i2);
            case 13:
                return new C31090GSu(this.A02, this.A01, c4i3, 13);
            case 14:
                obj5 = this.A03;
                i2 = 14;
                return new C31090GSu(obj5, c4i3, i2);
            case 15:
                obj6 = this.A03;
                obj7 = this.A01;
                obj8 = this.A02;
                i3 = 15;
                return A01(obj7, obj8, obj6, c4i3, i3);
            case 16:
                return A01(this.A01, this.A02, this.A03, c4i3, 16);
            case 17:
                return A01(this.A01, this.A02, this.A03, c4i3, 17);
            case 18:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 18;
                return A01(obj4, obj3, obj2, c4i3, i);
            case 19:
                C31090GSu c31090GSu2 = new C31090GSu(this.A02, this.A01, c4i3, 19);
                c31090GSu2.A03 = obj;
                return c31090GSu2;
            case 20:
                return A01(this.A01, this.A02, this.A03, c4i3, 20);
            case 21:
                return A01(this.A01, this.A02, this.A03, c4i3, 21);
            case 22:
                obj9 = this.A03;
                obj10 = this.A01;
                i4 = 22;
                return new C31090GSu(obj9, c4i3, obj10, i4);
            case 23:
                return A01(this.A01, this.A02, this.A03, c4i3, 23);
            case 24:
                c31090GSu = new C31090GSu(this.A03, c4i3, this.A01, 24);
                c31090GSu.A02 = obj;
                return c31090GSu;
            case 25:
                return new C31090GSu(this.A02, this.A01, c4i3, 25);
            case 26:
                obj6 = this.A03;
                obj7 = this.A01;
                obj8 = this.A02;
                i3 = 26;
                return A01(obj7, obj8, obj6, c4i3, i3);
            case 27:
                return A01(this.A01, this.A02, this.A03, c4i3, 27);
            case 28:
                obj9 = this.A03;
                obj10 = this.A01;
                i4 = 28;
                return new C31090GSu(obj9, c4i3, obj10, i4);
            case 29:
                obj5 = this.A03;
                i2 = 29;
                return new C31090GSu(obj5, c4i3, i2);
            case 30:
                return A01(this.A01, this.A02, this.A03, c4i3, 30);
            case 31:
                obj9 = this.A03;
                obj10 = this.A01;
                i4 = 31;
                return new C31090GSu(obj9, c4i3, obj10, i4);
            case 32:
                obj6 = this.A03;
                obj7 = this.A01;
                obj8 = this.A02;
                i3 = 32;
                return A01(obj7, obj8, obj6, c4i3, i3);
            case 33:
                obj5 = this.A03;
                i2 = 33;
                return new C31090GSu(obj5, c4i3, i2);
            case 34:
                obj5 = this.A03;
                i2 = 34;
                return new C31090GSu(obj5, c4i3, i2);
            case 35:
                obj5 = this.A03;
                i2 = 35;
                return new C31090GSu(obj5, c4i3, i2);
            case 36:
                C31090GSu c31090GSu3 = new C31090GSu(this.A03, c4i3, 36);
                c31090GSu3.A01 = obj;
                return c31090GSu3;
            case 37:
                return A01(this.A01, this.A02, this.A03, c4i3, 37);
            case 38:
                obj5 = this.A03;
                i2 = 38;
                return new C31090GSu(obj5, c4i3, i2);
            case 39:
                return new C31090GSu(this.A02, this.A01, c4i3, 39);
            case 40:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 40;
                return A01(obj4, obj3, obj2, c4i3, i);
            default:
                return A01(this.A01, this.A02, this.A03, c4i3, 41);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C31090GSu c31090GSu;
        switch (this.$t) {
            case 12:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 12;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 14;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 29;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 33;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 34;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 35;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            case 38:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 38;
                c31090GSu = new C31090GSu(obj3, c4i3, i);
                break;
            default:
                c31090GSu = (C31090GSu) C5N9.A19(obj2, obj, this);
                break;
        }
        return c31090GSu.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:457|(1:458)|(1:(6:474|470|471|472|10|11)(1:461))(4:475|(2:477|(1:479))|10|11)|462|463|464|465|10|11) */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x08f0, code lost:
    
        r20.A03 = null;
        r20.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x08f8, code lost:
    
        if (X.C1TV.A01(r20, 250) == r0) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x08fa, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0d10, code lost:
    
        if (X.C1TV.A01(r20, com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == r0) goto L621;
     */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x049e A[Catch: Exception -> 0x0512, CancellationException -> 0x0ad9, TryCatch #6 {CancellationException -> 0x0ad9, blocks: (B:211:0x03ee, B:222:0x048e, B:223:0x0491, B:225:0x049e, B:228:0x04a7, B:229:0x04ab, B:246:0x04c5, B:249:0x04cb, B:253:0x04d9, B:256:0x04de, B:259:0x04d5, B:233:0x04e5, B:236:0x04f3, B:239:0x04f9, B:240:0x04fe, B:241:0x050d, B:243:0x04fc, B:262:0x04c1, B:265:0x043f, B:266:0x0442, B:269:0x0455, B:270:0x0467, B:272:0x046b, B:276:0x0432, B:549:0x0a8b, B:550:0x0a8e, B:552:0x0a94, B:553:0x0a96, B:555:0x0a9b, B:560:0x0a74), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04f9 A[Catch: Exception -> 0x0512, CancellationException -> 0x0ad9, TRY_ENTER, TryCatch #6 {CancellationException -> 0x0ad9, blocks: (B:211:0x03ee, B:222:0x048e, B:223:0x0491, B:225:0x049e, B:228:0x04a7, B:229:0x04ab, B:246:0x04c5, B:249:0x04cb, B:253:0x04d9, B:256:0x04de, B:259:0x04d5, B:233:0x04e5, B:236:0x04f3, B:239:0x04f9, B:240:0x04fe, B:241:0x050d, B:243:0x04fc, B:262:0x04c1, B:265:0x043f, B:266:0x0442, B:269:0x0455, B:270:0x0467, B:272:0x046b, B:276:0x0432, B:549:0x0a8b, B:550:0x0a8e, B:552:0x0a94, B:553:0x0a96, B:555:0x0a9b, B:560:0x0a74), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04fc A[Catch: Exception -> 0x0512, CancellationException -> 0x0ad9, TryCatch #6 {CancellationException -> 0x0ad9, blocks: (B:211:0x03ee, B:222:0x048e, B:223:0x0491, B:225:0x049e, B:228:0x04a7, B:229:0x04ab, B:246:0x04c5, B:249:0x04cb, B:253:0x04d9, B:256:0x04de, B:259:0x04d5, B:233:0x04e5, B:236:0x04f3, B:239:0x04f9, B:240:0x04fe, B:241:0x050d, B:243:0x04fc, B:262:0x04c1, B:265:0x043f, B:266:0x0442, B:269:0x0455, B:270:0x0467, B:272:0x046b, B:276:0x0432, B:549:0x0a8b, B:550:0x0a8e, B:552:0x0a94, B:553:0x0a96, B:555:0x0a9b, B:560:0x0a74), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x09bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0d12 A[PHI: r0
      0x0d12: PHI (r0v96 java.lang.Object) = (r0v7 java.lang.Object), (r0v27 java.lang.Object), (r0v97 java.lang.Object) binds: [B:670:0x0cbf, B:629:0x0d10, B:454:0x08bc] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0c83 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0cd1  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0d03  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0d1c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:623:0x0d01 -> B:626:0x0d16). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:625:0x0d10 -> B:626:0x0d16). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        EnumC23891Lj enumC23891Lj;
        Object A0T;
        Object A1C;
        Throwable th;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj2;
        HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC23891Lj enumC23891Lj2;
        Object A06;
        FX9 A02;
        Object GEA;
        File file;
        F32 f32;
        FTR ftr;
        Object value;
        FZA fza;
        boolean z;
        C28181EKa c28181EKa;
        Object A002;
        Object A0X;
        JsonObject jsonObject;
        String A003;
        C30526FzZ c30526FzZ;
        FNS fns;
        Long A04;
        String A004;
        Object obj3;
        Object obj4;
        HatchFileRepository hatchFileRepository;
        Object A062;
        ERI eri;
        Throwable th2;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    HatchMediaStore hatchMediaStore = ((HatchMediaRepository) this.A03).A02;
                    Object obj6 = this.A02;
                    boolean z2 = ((C395320w) this.A01).element;
                    this.A00 = 1;
                    GEA = AbstractC27621Dw1.A0T(enumC23891Lj2, this, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new GRs(obj6, null, 9, z2));
                    if (GEA == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    OutputStream openOutputStream = ((HatchMediaRepository) this.A03).A00.getContentResolver().openOutputStream((android.net.Uri) this.A02);
                    if (openOutputStream == null) {
                        throw AnonymousClass001.A0O();
                    }
                    try {
                        FileInputStream A0G = AnonymousClass001.A0G((File) this.A01);
                        try {
                            long A005 = AnonymousClass500.A00(A0G, openOutputStream);
                            A0G.close();
                            Long A0m = C5N9.A0m(A005);
                            openOutputStream.close();
                            return A0m;
                        } finally {
                        }
                    } finally {
                    }
                case 2:
                    C29470FYk c29470FYk = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    if (!c29470FYk.A06) {
                        C395320w c395320w = (C395320w) this.A01;
                        if (!c395320w.element && (th2 = c29470FYk.A02) != null) {
                            MuseActivity museActivity = (MuseActivity) this.A03;
                            c395320w.element = true;
                            C30338FuE c30338FuE = new C30338FuE();
                            c30338FuE.A00 = th2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            museActivity.A2a(c30338FuE);
                        }
                    }
                    return Boolean.valueOf(c29470FYk.A06);
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj5);
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchChatClient) this.A01).A11;
                        C31090GSu c31090GSu = new C31090GSu(this.A03, (C4I3) null, A0r, 2);
                        this.A02 = null;
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, c31090GSu, interfaceC27615Dvv) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    ((MuseActivity) this.A03).A2a(C30340FuG.A00);
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(AbstractC96329guS.A00(AbstractC27617Dvx.A0o(this.A03, 70)), 1);
                    G7P g7p = new G7P(this.A01, this.A02, 28);
                    this.A00 = 1;
                    GEA = anonymousClass533.collect(g7p, this);
                    if (GEA == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    MutableState mutableState = (MutableState) this.A01;
                    Context context = (Context) this.A02;
                    String str = ((C30423Fve) this.A03).A01;
                    boolean A1N = AbstractC213719y.A1N(0, context, str);
                    ERI eri2 = null;
                    if (context.checkPermission(AnonymousClass000.A00(97), Process.myPid(), Process.myUid()) == 0) {
                        try {
                            Cursor A01 = C0Ac.A01(context.getContentResolver(), android.net.Uri.withAppendedPath(ContactsContract.PhoneLookup.CONTENT_FILTER_URI, android.net.Uri.encode(str)), null, null, new String[]{"display_name", AbstractC92359fao.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)}, null, 886410378);
                            if (A01 != null) {
                                try {
                                    if (A01.moveToFirst()) {
                                        String string = A01.getString(0);
                                        if (string == null || AbstractC27628Dw9.A1J(string)) {
                                            string = null;
                                        }
                                        String string2 = A01.getString(A1N ? 1 : 0);
                                        if (string2 == null || AbstractC27628Dw9.A1J(string2)) {
                                            string2 = null;
                                        }
                                        if (string == null && string2 == null) {
                                            eri = null;
                                        } else {
                                            eri = new ERI();
                                            eri.A00 = string;
                                            eri.A01 = string2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A01.close();
                                        eri2 = eri;
                                    } else {
                                        A01.close();
                                    }
                                } finally {
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                    mutableState.GXE(eri2);
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C30423Fve c30423Fve = (C30423Fve) this.A03;
                    if (c30423Fve.A00 == null) {
                        C3F1 c3f1 = C1FQ.A00;
                        ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                        C31090GSu c31090GSu2 = new C31090GSu((Context) this.A02, (MutableState) this.A01, c30423Fve, (C4I3) null, 5);
                        this.A00 = 1;
                        GEA = C1FN.A00(this, executorC108535bB, c31090GSu2);
                        if (GEA == enumC23891Lj2) {
                        }
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    z = true;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj5);
                        C32Z c32z = AbstractC75322aPT.A00;
                        C30975GJq c30975GJq = C30975GJq.A00;
                        EMC emc = (EMC) this.A01;
                        String str2 = emc.A00;
                        JsonObject jsonObject2 = emc.A01;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(jsonObject2, 1);
                        AuraHtmlHostCallBody auraHtmlHostCallBody = new AuraHtmlHostCallBody();
                        auraHtmlHostCallBody.A00 = str2;
                        auraHtmlHostCallBody.A01 = jsonObject2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A022 = c32z.A02(auraHtmlHostCallBody, c30975GJq);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        String str3 = FTB.A05;
                        Integer num = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A02;
                        Long A0m2 = C5N9.A0m(20L);
                        this.A03 = null;
                        this.A00 = 1;
                        obj5 = HatchHttpApi.A02(hatchHttpApi, interfaceC32046GnR, num, A0m2, str3, A022, this, false);
                        if (obj5 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    C28212ELf c28212ELf = (C28212ELf) obj5;
                    C1IL c1il = new C1IL(200, 299);
                    Integer A0l = c28212ELf != null ? C5N9.A0l(c28212ELf.A00.A00) : null;
                    if (A0l == null || !c1il.A00(A0l.intValue())) {
                        C15700sj.A0F("AuraHtmlHostCallClient", AnonymousClass002.A0M(c28212ELf != null ? C5N9.A0l(c28212ELf.A00.A00) : null, ": HTTP failed code=", AnonymousClass001.A0y("hatch:call ", ((EMC) this.A01).A00)));
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 8:
                    MutableState mutableState2 = (MutableState) this.A02;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj5);
                        C3F1 c3f12 = C1FQ.A00;
                        GT0 A05 = GT0.A05(this.A01, null, 70);
                        this.A02 = null;
                        this.A03 = mutableState2;
                        this.A00 = 1;
                        obj5 = C1FN.A00(this, c3f12, A05);
                        if (obj5 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mutableState2 = (MutableState) this.A03;
                        AnonymousClass054.A01(obj5);
                    }
                    mutableState2.GXE(obj5);
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A03;
                        hatchFileRepository = hatchFileViewerViewModel.A08;
                        String str4 = hatchFileViewerViewModel.A06.A03;
                        this.A02 = hatchFileRepository;
                        this.A00 = 1;
                        obj5 = HatchFileViewerViewModel.A05(hatchFileViewerViewModel, str4, this);
                        if (obj5 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            A062 = AbstractC27618Dvy.A0j(obj5, obj5);
                            if (!((HatchFileViewerViewModel) this.A03).A0D.get()) {
                                if (!(A062 instanceof C04R)) {
                                    HatchFileViewerViewModel hatchFileViewerViewModel2 = (HatchFileViewerViewModel) this.A03;
                                    hatchFileViewerViewModel2.A01++;
                                    Function3 function3 = hatchFileViewerViewModel2.A0G;
                                    if (function3 != null) {
                                        String str5 = hatchFileViewerViewModel2.A06.A03;
                                        String str6 = ((C27643DwQ) this.A01).A03;
                                        long j = hatchFileViewerViewModel2.A02;
                                        if (j < 0) {
                                            j = 0;
                                        }
                                        function3.invoke(str5, str6, C5N9.A0m(j));
                                    }
                                }
                                HatchFileViewerViewModel.A0A((HatchFileViewerViewModel) this.A03, new C58601SsN(this.A01, A062, 43));
                            }
                            return Unit.INSTANCE;
                        }
                        hatchFileRepository = (HatchFileRepository) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    String str7 = ((C27643DwQ) this.A01).A03;
                    this.A02 = null;
                    this.A00 = 2;
                    A062 = hatchFileRepository.A06((String) obj5, str7, this);
                    if (A062 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    if (!((HatchFileViewerViewModel) this.A03).A0D.get()) {
                    }
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    if (!AbstractC27622Dw2.A1X(this.A03)) {
                        WebView webView = (WebView) this.A01;
                        webView.evaluateJavascript("(function() {\n  var container = document.querySelector('#document-container');\n  var slide = document.querySelector('.slide');\n  var visualViewport = window.visualViewport;\n  var slideRect = slide ? slide.getBoundingClientRect() : null;\n  return JSON.stringify({\n    innerWidth: window.innerWidth,\n    outerWidth: window.outerWidth,\n    documentClientWidth: document.documentElement.clientWidth,\n    bodyClientWidth: document.body.clientWidth,\n    containerClientWidth: container ? container.clientWidth : null,\n    visualViewportWidth: visualViewport ? visualViewport.width : null,\n    visualViewportScale: visualViewport ? visualViewport.scale : null,\n    bodyZoom: document.body.style.zoom,\n    slideStyle: slide ? slide.getAttribute('style') : null,\n    slideRectWidth: slideRect ? slideRect.width : null,\n    slideRectHeight: slideRect ? slideRect.height : null,\n    slideScrollWidth: slide ? slide.scrollWidth : null,\n    slideScrollHeight: slide ? slide.scrollHeight : null\n  });\n})();", new C29520Faw(webView, new C57990Shm(this.A03, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), 5));
                        WebView webView2 = (WebView) this.A01;
                        Object obj7 = this.A03;
                        webView2.evaluateJavascript("(function() {\n  var container = document.querySelector('#document-container');\n  var slide = document.querySelector('.slide');\n  if (!container || !slide) {\n    return null;\n  }\n  var containerWidth = container.clientWidth;\n  var slideWidth = slide.getBoundingClientRect().width;\n  if (containerWidth <= 0 || !Number.isFinite(slideWidth) || slideWidth <= 0) {\n    return null;\n  }\n  return Math.max(0.01, Math.min(containerWidth * 0.95 / slideWidth, 1));\n})();", new C29521Fax(1, webView2, new C57990Shm(obj7, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), new C39819KEi(31, webView2, this.A02, obj7)));
                    }
                    return Unit.INSTANCE;
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    try {
                        z = AnonymousClass001.A1T(((HatchFileActionRepository) this.A03).A0A.invoke((Context) this.A01, (android.net.Uri) this.A02));
                    } catch (Exception e) {
                        C15700sj.A0L("HatchFileActionRepository", "Host share failed (%s)", AbstractC27622Dw2.A1a(e));
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 12:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    boolean z3 = false;
                    try {
                    } catch (Exception unused2) {
                        C30526FzZ.A02((C30526FzZ) this.A03, new FNS(EG9.A09, C0PC.A00, null, null, null, false, false));
                    }
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj5);
                        C30526FzZ c30526FzZ2 = (C30526FzZ) this.A03;
                        this.A00 = 1;
                        obj5 = C30526FzZ.A00(c30526FzZ2, this);
                        if (obj5 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i8 != 1) {
                            A003 = (String) this.A02;
                            jsonObject = (JsonObject) this.A01;
                            AnonymousClass054.A01(obj5);
                            Object obj8 = ((JsonObject) obj5).get("modified_ms");
                            Long l = null;
                            JsonPrimitive jsonPrimitive = !(obj8 instanceof JsonPrimitive) ? (JsonPrimitive) obj8 : null;
                            A04 = jsonPrimitive == null ? AbstractC123676Dq.A04(jsonPrimitive) : null;
                            A004 = AbstractC28674EbZ.A00("last_updated", jsonObject);
                            if (A004 != null) {
                                try {
                                    obj3 = Long.valueOf(Instant.parse(A004).toEpochMilli());
                                } catch (Throwable th3) {
                                    obj3 = AbstractC213519w.A1C(th3);
                                }
                                boolean z4 = obj3 instanceof C04R;
                                Object obj9 = obj3;
                                if (z4) {
                                    obj9 = null;
                                }
                                l = (Long) obj9;
                                if (l == null) {
                                    try {
                                        obj4 = AbstractC27624Dw4.A0h(A004);
                                    } catch (Throwable th4) {
                                        obj4 = AbstractC213519w.A1C(th4);
                                    }
                                    l = (Long) (obj4 instanceof C04R ? null : obj4);
                                }
                            }
                            if (A04 != null && l != null && A04.longValue() > l.longValue()) {
                                z3 = true;
                            }
                            c30526FzZ = (C30526FzZ) this.A03;
                            fns = new FNS(!z3 ? EG9.A02 : EG9.A0A, C0PC.A00, A003, null, null, false, false);
                            C30526FzZ.A02(c30526FzZ, fns);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    jsonObject = (JsonObject) obj5;
                    A003 = AbstractC28675Eba.A00(AbstractC28674EbZ.A00("url", jsonObject));
                    c30526FzZ = (C30526FzZ) this.A03;
                    if (A003 == null) {
                        fns = new FNS(EG9.A09, C0PC.A00, null, null, null, false, false);
                        C30526FzZ.A02(c30526FzZ, fns);
                        return Unit.INSTANCE;
                    }
                    if (!c30526FzZ.A0F) {
                        HatchFileActionRepository hatchFileActionRepository = c30526FzZ.A00;
                        EFr eFr = EFr.A05;
                        JsonObject A0z = AbstractC27619Dvz.A0z("path", HatchFileActionRepository.A04(c30526FzZ.A05), AbstractC27617Dvx.A12());
                        this.A01 = jsonObject;
                        this.A02 = A003;
                        this.A00 = 2;
                        obj5 = AbstractC27623Dw3.A0u(eFr, hatchFileActionRepository, "fs/stat", this, A0z);
                        if (obj5 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                        Object obj82 = ((JsonObject) obj5).get("modified_ms");
                        Long l2 = null;
                        if (!(obj82 instanceof JsonPrimitive)) {
                        }
                        if (jsonPrimitive == null) {
                        }
                        A004 = AbstractC28674EbZ.A00("last_updated", jsonObject);
                        if (A004 != null) {
                        }
                        if (A04 != null) {
                            z3 = true;
                        }
                    }
                    c30526FzZ = (C30526FzZ) this.A03;
                    fns = new FNS(!z3 ? EG9.A02 : EG9.A0A, C0PC.A00, A003, null, null, false, false);
                    C30526FzZ.A02(c30526FzZ, fns);
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj5);
                        A0X = AbstractC27617Dvx.A0X(this.A01);
                        if (A0X != null) {
                            this.A03 = A0X;
                            this.A00 = 1;
                            if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0X = this.A03;
                    AnonymousClass054.A01(obj5);
                    if (C65054Vlt.areEqual(AbstractC27617Dvx.A0X(this.A01), A0X)) {
                        AbstractC23093Bab.A1a(this.A02, A0X);
                    }
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    z = true;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchSavedPage hatchSavedPage = ((IdeaCardsDataSource) this.A03).A00;
                        if (hatchSavedPage != null) {
                            int i11 = hatchSavedPage.A01.get();
                            c28181EKa = new C28181EKa();
                            c28181EKa.A00 = i11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c28181EKa = null;
                        }
                        IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) this.A03;
                        C57872wd c57872wd = AbstractC28876Eey.A00;
                        C0T4[] c0t4Arr = IdeaCardsResponseJson.A03;
                        GKQ gkq = GKQ.A00;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put("iconPalette", "color");
                        C1Cu A063 = C3B2.A06(A0k);
                        this.A01 = c28181EKa;
                        this.A00 = 1;
                        A002 = IdeaCardsDataSource.A00(EFr.A03, ideaCardsDataSource, "api/idea-cards", A063, this, gkq, null, 60000L);
                        if (A002 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i10 != 1) {
                            AnonymousClass054.A01(obj5);
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        c28181EKa = (C28181EKa) this.A01;
                        A002 = AbstractC27619Dvz.A0T(obj5);
                    }
                    IdeaCardsResponseJson ideaCardsResponseJson = (IdeaCardsResponseJson) (A002 instanceof C04R ? null : A002);
                    if (ideaCardsResponseJson == null) {
                        IdeaCardsDataSource ideaCardsDataSource2 = (IdeaCardsDataSource) this.A03;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 2;
                        if (IdeaCardsDataSource.A02(ideaCardsDataSource2, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (c28181EKa != null) {
                        HatchSavedPage hatchSavedPage2 = ((IdeaCardsDataSource) this.A03).A00;
                        C57872wd c57872wd2 = AbstractC28876Eey.A00;
                        C1Cu A0k2 = AbstractC27617Dvx.A0k();
                        A0k2.put("iconPalette", "color");
                        hatchSavedPage2.A01(c28181EKa, ideaCardsResponseJson, HatchOfflineSnapshotStore.A02("api/idea-cards", C3B2.A06(A0k2)));
                    }
                    InterfaceC102337j43 A0t = AbstractC27624Dw4.A0t(ideaCardsResponseJson);
                    IdeaCardsViewerStateJson ideaCardsViewerStateJson = ideaCardsResponseJson.A01;
                    boolean z5 = false;
                    boolean z6 = ideaCardsViewerStateJson != null ? ideaCardsViewerStateJson.A00 : false;
                    IdeaCardsPaginationJson ideaCardsPaginationJson = ideaCardsResponseJson.A00;
                    String str8 = null;
                    if (ideaCardsPaginationJson != null) {
                        String str9 = ideaCardsPaginationJson.A00;
                        if (str9 != null && str9.length() > 0) {
                            str8 = str9;
                        }
                        if (ideaCardsPaginationJson.A01) {
                            z5 = true;
                        }
                    }
                    C65054Vlt.A17(A0t, 0);
                    IdeaCardsDataSource ideaCardsDataSource3 = (IdeaCardsDataSource) this.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = A0t.iterator();
                    while (it.hasNext()) {
                        InterfaceC102337j43<C29327FOp> interfaceC102337j43 = ((FN1) it.next()).A04;
                        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                        for (C29327FOp c29327FOp : interfaceC102337j43) {
                            AbstractC213619x.A1Q(c29327FOp.A09, c29327FOp.A00, A0w);
                        }
                        AbstractC65058Vlx.A1b(A0w, A11);
                    }
                    IdeaCardsDataSource.A03(ideaCardsDataSource3, A11);
                    C3B1.A08(((IdeaCardsDataSource) this.A03).A07, new FNK(EG5.A04, str8, A0t, z6, z5, false));
                    return Boolean.valueOf(z);
                case 15:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        long A006 = FQX.A00((InterfaceC31848Gjd) this.A01, (EMF) this.A03);
                        this.A00 = 1;
                        if (C1TV.A01(this, A006) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    AbstractC27622Dw2.A1D(this.A02);
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj5);
                        C20L A007 = AbstractC96329guS.A00(new C57990Shm(this.A03, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
                        GQk gQk = new GQk(58, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk, A007) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    AbstractC213519w.A1U(this.A02);
                    AbstractC27622Dw2.A1D(this.A01);
                    return Unit.INSTANCE;
                case 17:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27418DsM A0u = AbstractC27619Dvz.A0u(new C100796iYe(this.A01, 11));
                    G7P g7p2 = new G7P(this.A02, this.A03, 31);
                    this.A00 = 1;
                    GEA = A0u.collect(g7p2, this);
                    if (GEA == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 18:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    if (this.A03 == null && (ftr = (FTR) this.A02) != null) {
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                        if (!hatchLibraryRepository.A06.get() && ftr.A03()) {
                            InterfaceC23883BqS interfaceC23883BqS3 = hatchLibraryRepository.A0D;
                            do {
                                value = interfaceC23883BqS3.getValue();
                                fza = (FZA) value;
                                if (fza.A0B(ftr.A02) == null) {
                                    fza = FZA.A00(null, fza, null, null, null, AbstractC65056Vlv.A10(ftr, fza.A06), 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                }
                            } while (!interfaceC23883BqS3.AeT(value, fza));
                        }
                    }
                    return Unit.INSTANCE;
                case 19:
                    C28314EPj c28314EPj = (C28314EPj) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    String str10 = c28314EPj.A00;
                    FTR ftr2 = (FTR) this.A01;
                    if (C65054Vlt.areEqual(str10, ftr2 != null ? ftr2.A02 : null)) {
                        AbstractC213519w.A1U(this.A02);
                    }
                    return Unit.INSTANCE;
                case 20:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27418DsM interfaceC27418DsM = ((C27829E0a) this.A02).A05;
                    G7P g7p3 = new G7P(this.A01, this.A03, 33);
                    this.A00 = 1;
                    GEA = interfaceC27418DsM.collect(g7p3, this);
                    if (GEA == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(AbstractC27618Dvy.A0h(this.A01), new C57974ShW(this.A03, 70));
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj5);
                        f32 = ((HatchOnboardingUiFlowViewModel) this.A03).A02;
                        Function1 function1 = (Function1) this.A01;
                        this.A02 = f32;
                        this.A00 = 1;
                        obj5 = function1.invoke(this);
                        if (obj5 == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        f32 = (F32) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    if (obj5 == null) {
                        f32.A00();
                    } else {
                        C62403Db.A00(AbstractC33231nU.A01, obj5, (C62403Db) f32.A01);
                    }
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj5);
                        C3F6 c3f6 = (C3F6) this.A02;
                        if (c3f6 != null) {
                            this.A00 = 1;
                            if (c3f6.Ecz(this) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        }
                    } else {
                        if (i17 != 1) {
                            AnonymousClass054.A01(obj5);
                            HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A03;
                            InterfaceC27704DxS interfaceC27704DxS = HatchBugReportUploadQueue.A0C;
                            file = hatchBugReportUploadQueue.A04;
                            if (file.exists()) {
                                File A0E = AnonymousClass001.A0E(hatchBugReportUploadQueue.A03, AnonymousClass002.A0M(UUID.randomUUID(), hatchBugReportUploadQueue.A05, AnonymousClass001.A0s()));
                                if (!file.renameTo(A0E)) {
                                    A0E = file;
                                }
                                C7IH.A0B(A0E);
                            }
                            HatchBugReportQueueCipher hatchBugReportQueueCipher = hatchBugReportUploadQueue.A02;
                            KeyStore keyStore = KeyStore.getInstance(AnonymousClass000.A00(144));
                            keyStore.load(null);
                            keyStore.deleteEntry(hatchBugReportQueueCipher.A00);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    Collection collection = (Collection) this.A01;
                    this.A00 = 2;
                    if (C2K6.A01(collection, this) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                    HatchBugReportUploadQueue hatchBugReportUploadQueue2 = (HatchBugReportUploadQueue) this.A03;
                    InterfaceC27704DxS interfaceC27704DxS2 = HatchBugReportUploadQueue.A0C;
                    file = hatchBugReportUploadQueue2.A04;
                    if (file.exists()) {
                    }
                    HatchBugReportQueueCipher hatchBugReportQueueCipher2 = hatchBugReportUploadQueue2.A02;
                    KeyStore keyStore2 = KeyStore.getInstance(AnonymousClass000.A00(144));
                    keyStore2.load(null);
                    keyStore2.deleteEntry(hatchBugReportQueueCipher2.A00);
                    return Unit.INSTANCE;
                case 24:
                    String str11 = (String) this.A02;
                    A00 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    HatchBugReportUploadQueue hatchBugReportUploadQueue3 = (HatchBugReportUploadQueue) this.A03;
                    File file2 = (File) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    Object A03 = HatchBugReportUploadQueue.A03(hatchBugReportUploadQueue3, file2, str11, this);
                    return A03 != A00 ? A03 : A00;
                case 25:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (IllegalStateException e2) {
                        C15700sj.A0E("HatchSettingsMenu", C0PJ.A0c("Can't request focus on HatchSettingsMenu ", e2.getMessage()));
                    }
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj5);
                        if (!((List) this.A02).isEmpty()) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 250L) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i19 != 1) {
                        AnonymousClass054.A01(obj5);
                        C98034hW8.A00((C98034hW8) this.A01);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C98034hW8.A00((C98034hW8) this.A01);
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (((C29331FOt) this.A03).A00()) {
                        InterfaceC27418DsM A0u2 = AbstractC27619Dvz.A0u(new C100796iYe(this.A01, 12));
                        G7J g7j = new G7J(this.A02, 8);
                        this.A00 = 1;
                        GEA = A0u2.collect(g7j, this);
                        if (GEA == enumC23891Lj2) {
                        }
                    }
                    return Unit.INSTANCE;
                case 27:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27418DsM interfaceC27418DsM2 = ((HatchConnectorNativeAuthViewModel) this.A02).A0A;
                    G7P g7p4 = new G7P(this.A01, this.A03, 35);
                    this.A00 = 1;
                    GEA = interfaceC27418DsM2.collect(g7p4, this);
                    if (GEA == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 == 1) {
                            A06 = AbstractC27619Dvz.A0T(obj5);
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A03;
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = hatchConnectorNativeAuthViewModel.A05;
                    HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = hatchConnectorNativeAuthViewModel.A04;
                    String str12 = hatchConnectorNativeAuthSheetKey.A02;
                    java.util.Set set = ((FX9) this.A01).A08;
                    String str13 = hatchConnectorNativeAuthSheetKey.A05;
                    this.A00 = 1;
                    A06 = hatchConnectorCatalogRepository.A06(str12, str13, set, this);
                    if (A06 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    InterfaceC23883BqS interfaceC23883BqS4 = ((HatchConnectorNativeAuthViewModel) this.A03).A0B;
                    boolean z7 = A06 instanceof C04R;
                    A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS4), null, z7 ? "connectivity" : null, null, null, null, null, null, null, 8182, false, false, false);
                    interfaceC23883BqS4.GXE(A02);
                    if (!z7) {
                        HatchConnectorNativeAuthViewModel.A03((HatchConnectorNativeAuthViewModel) this.A03);
                        C4OK c4ok = ((HatchConnectorNativeAuthViewModel) this.A03).A07;
                        Unit unit = Unit.INSTANCE;
                        this.A02 = null;
                        this.A00 = 2;
                        GEA = c4ok.GEA(unit, this);
                        if (GEA == enumC23891Lj2) {
                        }
                    }
                    return Unit.INSTANCE;
                case 29:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    try {
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj5);
                            hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) this.A03;
                            interfaceC50971PUj = hatchConnectedDevicesViewModel.A06;
                            this.A01 = interfaceC50971PUj;
                            this.A02 = hatchConnectedDevicesViewModel;
                            this.A00 = 1;
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i23 != 1) {
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                try {
                                    AnonymousClass054.A01(obj5);
                                    Unit unit2 = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit2;
                                } catch (Throwable th5) {
                                    th = th5;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) this.A02;
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A01, obj5);
                        }
                        this.A01 = interfaceC50971PUj;
                        this.A02 = null;
                        this.A00 = 2;
                        if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                        Unit unit22 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit22;
                    } catch (Throwable th6) {
                        th = th6;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                case 30:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj5);
                        C4N8 c4n8 = (C4N8) this.A01;
                        G7P g7p5 = new G7P(this.A02, this.A03, 36);
                        this.A00 = 1;
                        if (c4n8.collect(g7p5, this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                case 31:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    ERZ erz = null;
                    try {
                        if (i25 == 0) {
                            AnonymousClass054.A01(obj5);
                            E0W e0w = (E0W) this.A03;
                            InterfaceC23883BqS interfaceC23883BqS5 = e0w.A03;
                            InterfaceC102348j4H interfaceC102348j4H2 = e0w.A02;
                            Activity activity = (Activity) this.A01;
                            this.A02 = interfaceC23883BqS5;
                            this.A00 = 1;
                            obj5 = interfaceC102348j4H2.invoke(activity, this);
                            interfaceC23883BqS2 = interfaceC23883BqS5;
                            if (obj5 == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        } else {
                            if (i25 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC23883BqS interfaceC23883BqS6 = (InterfaceC23883BqS) this.A02;
                            AnonymousClass054.A01(obj5);
                            interfaceC23883BqS2 = interfaceC23883BqS6;
                        }
                        if (AnonymousClass001.A1T(obj5)) {
                            obj2 = C30467FyC.A00;
                        } else {
                            C30464Fy9 c30464Fy9 = new C30464Fy9();
                            c30464Fy9.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c30464Fy9;
                        }
                        interfaceC23883BqS2.GXE(obj2);
                    } catch (EDB e3) {
                        interfaceC23883BqS = ((E0W) this.A03).A03;
                        String str14 = e3.title;
                        String str15 = e3.body;
                        C65054Vlt.A13(str14);
                        C65054Vlt.A17(str15, 1);
                        erz = new ERZ();
                        erz.A01 = str14;
                        erz.A00 = str15;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C30464Fy9 c30464Fy92 = new C30464Fy9();
                        c30464Fy92.A00 = erz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(interfaceC23883BqS, c30464Fy92);
                        return Unit.INSTANCE;
                    } catch (Exception unused3) {
                        interfaceC23883BqS = ((E0W) this.A03).A03;
                        C30464Fy9 c30464Fy922 = new C30464Fy9();
                        c30464Fy922.A00 = erz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(interfaceC23883BqS, c30464Fy922);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (((C29331FOt) AbstractC27618Dvy.A0h(this.A03)).A00()) {
                        InterfaceC27418DsM A0u3 = AbstractC27619Dvz.A0u(new C100796iYe(this.A01, 13));
                        G7J g7j2 = new G7J(this.A02, 19);
                        this.A00 = 1;
                        A0T = A0u3.collect(g7j2, this);
                        if (A0T == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj5);
                        E1J e1j = (E1J) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = e1j.A02.A09;
                        C31086GSq c31086GSq = new C31086GSq(e1j, null, 9);
                        C65054Vlt.A18(interfaceC27615Dvv2, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c31086GSq, interfaceC27615Dvv2) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 34:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj5);
                        GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.A03;
                        InterfaceC23883BqS interfaceC23883BqS7 = goalStepsViewModel.A0A;
                        C31085GSp A023 = C31085GSp.A02(goalStepsViewModel, null, 55);
                        C65054Vlt.A18(interfaceC23883BqS7, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, A023, interfaceC23883BqS7) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 35:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj5);
                        C395320w A0r2 = AbstractC27617Dvx.A0r();
                        C395320w A0r3 = AbstractC27617Dvx.A0r();
                        ActivityDataSource activityDataSource = (ActivityDataSource) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv3 = ((HatchNoiseNetworkClient) activityDataSource.A00).A0v;
                        G7M g7m = new G7M(14, A0r2, A0r3, activityDataSource);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(g7m, this) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                case 36:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                    A00 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0 && i30 == 1) {
                        try {
                            AnonymousClass054.A01(obj5);
                        } catch (Throwable th7) {
                            A1C = AbstractC213519w.A1C(th7);
                        }
                        A1C = Unit.INSTANCE;
                        DesktopViewModel desktopViewModel = (DesktopViewModel) this.A03;
                        th = C0BS.A00(A1C);
                        if (th != null) {
                        }
                        if (C1F3.A07(interfaceC27704DxS3)) {
                        }
                        if (C1F3.A07(interfaceC27704DxS3)) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (C1F3.A07(interfaceC27704DxS3)) {
                        DesktopViewModel desktopViewModel2 = (DesktopViewModel) this.A03;
                        HatchComputerRepository hatchComputerRepository = desktopViewModel2.A01;
                        InterfaceC27418DsM A012 = C20Z.A01(hatchComputerRepository.A01, C20Z.A00(C0PC.A00, C2GC.A01(new C31081GSl(hatchComputerRepository, (C4I3) null, 3)), -1));
                        G7J g7j3 = new G7J(desktopViewModel2, 21);
                        this.A01 = interfaceC27704DxS3;
                        this.A02 = null;
                        this.A00 = 1;
                        if (A012.collect(g7j3, this) == A00) {
                            return A00;
                        }
                        A1C = Unit.INSTANCE;
                        DesktopViewModel desktopViewModel3 = (DesktopViewModel) this.A03;
                        th = C0BS.A00(A1C);
                        if (th != null) {
                            if (!(th instanceof CancellationException)) {
                                C15700sj.A0F("DesktopViewModel", C0PJ.A0c("Computer subscription dropped: ", AnonymousClass001.A0e(th)));
                                if (desktopViewModel3.A08.getValue() instanceof C30497Fyg) {
                                    if (desktopViewModel3.A00.C5U()) {
                                        desktopViewModel3.A0E = C1FN.A04(desktopViewModel3.A03, new DesktopViewModel$refresh$1(desktopViewModel3, AbstractC27621Dw1.A0f(desktopViewModel3.A0E), desktopViewModel3.A02.incrementAndGet()), ViewModelKt.getViewModelScope(desktopViewModel3));
                                    } else {
                                        desktopViewModel3.A08.GXE(C30498Fyh.A00);
                                    }
                                }
                            }
                            throw th;
                        }
                        if (C1F3.A07(interfaceC27704DxS3)) {
                            this.A01 = interfaceC27704DxS3;
                            this.A02 = null;
                            this.A00 = 2;
                            break;
                        }
                        if (C1F3.A07(interfaceC27704DxS3)) {
                        }
                    }
                    return Unit.INSTANCE;
                case 37:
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
                    C20L A008 = AbstractC96329guS.A00(new C64093VQv((LazyListState) this.A01, (InterfaceC101160igj) this.A03, 54));
                    G7J g7j4 = new G7J(this.A02, 22);
                    this.A00 = 1;
                    A0T = A008.collect(g7j4, this);
                    if (A0T == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj5);
                        TasksViewModel tasksViewModel = (TasksViewModel) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv4 = tasksViewModel.A02.A05;
                        C31086GSq c31086GSq2 = new C31086GSq(tasksViewModel, null, 17);
                        C65054Vlt.A18(interfaceC27615Dvv4, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c31086GSq2, interfaceC27615Dvv4) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23094Bac.A0T();
                case 39:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    Object obj10 = this.A01;
                    Object obj11 = this.A02;
                    this.A03 = null;
                    this.A00 = 1;
                    C3F1 c3f13 = C1FQ.A00;
                    A0T = AbstractC27621Dw1.A0T(enumC23891Lj, this, AbstractC39161ze.A00, new C31086GSq(obj11, obj10, (C4I3) null, 22));
                    if (A0T == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 40:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    AbstractC23096Bae.A1Y((C3F6) ((F4O) this.A03).A01.remove(this.A02));
                    Object obj12 = this.A03;
                    Object obj13 = this.A02;
                    Object obj14 = this.A01;
                    this.A00 = 1;
                    A00 = C1F3.A00(this, new GT1(obj14, obj13, obj12, (C4I3) null, 34));
                    if (A00 == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                    break;
                default:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    try {
                        if (i35 == 0) {
                            AnonymousClass054.A01(obj5);
                            InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A02;
                            C394220h c394220h = (C394220h) this.A01;
                            this.A00 = 1;
                            if (interfaceC27418DsM3.collect(c394220h, this) == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        } else {
                            if (i35 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        ((InterfaceC31973Glm) this.A03).release();
                        return Unit.INSTANCE;
                    } catch (Throwable th8) {
                        th = th8;
                        ((InterfaceC31973Glm) this.A03).release();
                        break;
                    }
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31090GSu(C27643DwQ c27643DwQ, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A01 = c27643DwQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31090GSu(Context context, MutableState mutableState, C30423Fve c30423Fve, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (5 - i != 0) {
            this.A03 = c30423Fve;
            this.A02 = context;
        } else {
            this.A02 = context;
            this.A03 = c30423Fve;
        }
        this.A01 = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31090GSu(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31090GSu(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31090GSu(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
