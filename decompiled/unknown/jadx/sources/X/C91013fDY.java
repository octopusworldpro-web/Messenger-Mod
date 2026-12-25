package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.loader.HTMomentCardMetadataManager;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91013fDY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91013fDY(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        C88637eWs c88637eWs;
        C34A c34a;
        Bitmap bitmap;
        int i3;
        Object obj7;
        int i4;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 0;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 1:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 1;
                C91013fDY c91013fDY = new C91013fDY(obj6, obj5, c4i3, i2);
                c91013fDY.A02 = obj;
                return c91013fDY;
            case 2:
                obj7 = this.A03;
                i4 = 2;
                return new C91013fDY(obj7, c4i3, i4);
            case 3:
                obj7 = this.A03;
                i4 = 3;
                return new C91013fDY(obj7, c4i3, i4);
            case 4:
                bitmap = (Bitmap) this.A01;
                c88637eWs = (C88637eWs) this.A03;
                c34a = (C34A) this.A02;
                i3 = 4;
                return new C91013fDY(bitmap, c34a, c88637eWs, c4i3, i3);
            case 5:
                c88637eWs = (C88637eWs) this.A03;
                c34a = (C34A) this.A02;
                bitmap = (Bitmap) this.A01;
                i3 = 5;
                return new C91013fDY(bitmap, c34a, c88637eWs, c4i3, i3);
            case 6:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 6;
                C91013fDY c91013fDY2 = new C91013fDY(obj6, obj5, c4i3, i2);
                c91013fDY2.A02 = obj;
                return c91013fDY2;
            case 7:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 7;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 8:
                obj3 = this.A01;
                obj4 = this.A02;
                obj2 = this.A03;
                i = 8;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 9:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 9;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 10:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 10;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 11:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 11;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            case 12:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 12;
                return new C91013fDY(obj3, obj4, obj2, c4i3, i);
            default:
                obj7 = this.A03;
                i4 = 13;
                return new C91013fDY(obj7, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C91013fDY c91013fDY;
        switch (this.$t) {
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 2;
                c91013fDY = new C91013fDY(obj3, c4i3, i);
                break;
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 3;
                c91013fDY = new C91013fDY(obj3, c4i3, i);
                break;
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 13;
                c91013fDY = new C91013fDY(obj3, c4i3, i);
                break;
            default:
                c91013fDY = (C91013fDY) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c91013fDY.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x05ad, code lost:
    
        if (r15 == r1) goto L246;
     */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0677: INVOKE (r2 I:X.Uav), (r1 I:java.lang.Integer), (r0 I:java.lang.Integer) VIRTUAL call: X.Uav.A09(java.lang.Integer, java.lang.Integer):void A[MD:(java.lang.Integer, java.lang.Integer):void (m)], block:B:62:0x0674 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0658 A[Catch: Exception -> 0x0674, CancellationException -> 0x067d, TryCatch #12 {CancellationException -> 0x067d, Exception -> 0x0674, blocks: (B:8:0x064f, B:9:0x0652, B:11:0x0658, B:12:0x0642, B:17:0x0661, B:19:0x066d, B:24:0x05b6, B:26:0x05bc, B:28:0x05c7, B:29:0x05cb, B:31:0x05d0, B:32:0x061e, B:33:0x0621, B:40:0x062c, B:43:0x062e, B:46:0x0635, B:48:0x0633, B:49:0x0634, B:52:0x060c, B:55:0x0617, B:56:0x0638), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0164 A[Catch: Exception -> 0x016c, CancellationException -> 0x0194, all -> 0x0196, TRY_LEAVE, TryCatch #13 {CancellationException -> 0x0194, Exception -> 0x016c, blocks: (B:130:0x0157, B:131:0x015a, B:133:0x0164, B:142:0x0135, B:143:0x013c, B:145:0x0146, B:149:0x0122), top: B:126:0x0118, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x020a A[Catch: Exception -> 0x0212, CancellationException -> 0x023a, all -> 0x023c, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x023a, Exception -> 0x0212, blocks: (B:171:0x01fd, B:172:0x0200, B:174:0x020a, B:183:0x01db, B:184:0x01e2, B:186:0x01ec, B:190:0x01c8), top: B:167:0x01be, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0661 A[Catch: Exception -> 0x0674, CancellationException -> 0x067d, TryCatch #12 {CancellationException -> 0x067d, Exception -> 0x0674, blocks: (B:8:0x064f, B:9:0x0652, B:11:0x0658, B:12:0x0642, B:17:0x0661, B:19:0x066d, B:24:0x05b6, B:26:0x05bc, B:28:0x05c7, B:29:0x05cb, B:31:0x05d0, B:32:0x061e, B:33:0x0621, B:40:0x062c, B:43:0x062e, B:46:0x0635, B:48:0x0633, B:49:0x0634, B:52:0x060c, B:55:0x0617, B:56:0x0638), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0507 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x059d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x05af A[PHI: r1
      0x05af: PHI (r1v63 java.lang.Object) = (r1v2 java.lang.Object), (r1v64 java.lang.Object) binds: [B:302:0x059b, B:58:0x05ad] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x064c -> B:9:0x0652). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C1M9 A04;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        HomebaseChangeListViewModel homebaseChangeListViewModel;
        C83409cur c83409cur;
        Object Auo;
        HomebaseChangeListViewModel homebaseChangeListViewModel2;
        C83409cur c83409cur2;
        Object AD0;
        C88512eUp c88512eUp;
        HomebaseMember homebaseMember;
        String str;
        Drawable mutate;
        HomebaseChangeList homebaseChangeList;
        String str2;
        C62077Uav A09;
        C62077Uav c62077Uav;
        C20V Ecx;
        C87393e8x c87393e8x;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    HTMomentCardMetadataManager hTMomentCardMetadataManager = (HTMomentCardMetadataManager) AbstractC213519w.A0l((C13X) this.A02);
                    String A002 = AbstractC85469dYk.A00(((HTMomentsMediaEditingDefaultLayersPreprocessorImplementation) this.A03).A02.A00());
                    this.A00 = 1;
                    obj = hTMomentCardMetadataManager.A00(A002, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C36855IqZ c36855IqZ = (C36855IqZ) obj;
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    TextLayer textLayer = (TextLayer) A0g.next();
                    if (c36855IqZ == null || (str2 = c36855IqZ.A02) == null) {
                        str2 = "";
                    }
                    textLayer.A0A = str2;
                    C87065e1N.A00(textLayer, EnumC84129dBA.A05);
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC84369dFi abstractC84369dFi = (AbstractC84369dFi) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A03;
                CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
                homebaseChangeListBottomSheetFragment.A2K().A14(HomebaseChangeListBottomSheetFragment.A05(homebaseChangeListBottomSheetFragment, abstractC84369dFi));
                Drawable background = ((View) this.A01).getBackground();
                if (background != null && (mutate = background.mutate()) != null) {
                    if (!(abstractC84369dFi instanceof C83409cur) || (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) == null || C83317ctK.A0H.A05(homebaseChangeList, homebaseChangeListBottomSheetFragment.A02) == null) {
                        mutate.setTintList(null);
                    } else {
                        mutate.setTint(homebaseChangeListBottomSheetFragment.A22().GAC(EnumC34091pM.A0I));
                    }
                }
                InterfaceC91258fHs interfaceC91258fHs = abstractC84369dFi instanceof C83406cuo ? ((C83406cuo) abstractC84369dFi).A00 : null;
                if ((interfaceC91258fHs instanceof C88512eUp) && (c88512eUp = (C88512eUp) interfaceC91258fHs) != null && (homebaseMember = c88512eUp.A01) != null && (str = homebaseMember.A06) != null && !AbstractC27628Dw9.A1J(str)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        C129406fU.A02().Fwa(uri, HomebaseChangeListBottomSheetFragment.A0H);
                    }
                }
                if ((abstractC84369dFi instanceof C83409cur) || (abstractC84369dFi instanceof C83407cup)) {
                    ((View) this.A01).post(new RunnableC89698ep0(homebaseChangeListBottomSheetFragment));
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                    } catch (Throwable th) {
                        HomebaseChangeListViewModel homebaseChangeListViewModel3 = (HomebaseChangeListViewModel) this.A03;
                        Object value = homebaseChangeListViewModel3.A0F.getValue();
                        c83409cur2 = value instanceof C83409cur ? (C83409cur) value : null;
                        if (c83409cur2 == null) {
                            throw th;
                        }
                        if (!c83409cur2.A04) {
                            throw th;
                        }
                        C83409cur.A01(c83409cur2, c83409cur2.A00, homebaseChangeListViewModel3.A0F, false);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused2) {
                    homebaseChangeListViewModel2 = (HomebaseChangeListViewModel) this.A03;
                    homebaseChangeListViewModel2.A0F.GXE(C83408cuq.A00);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseChangeListViewModel homebaseChangeListViewModel4 = (HomebaseChangeListViewModel) this.A03;
                    HomebaseRepository homebaseRepository = homebaseChangeListViewModel4.A06;
                    String str3 = homebaseChangeListViewModel4.A0B;
                    EnumC47395NmM enumC47395NmM = homebaseChangeListViewModel4.A05;
                    this.A00 = 1;
                    AD0 = homebaseRepository.AD0(enumC47395NmM, str3, this);
                    if (AD0 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i2 != 1) {
                        AD0 = this.A01;
                        AnonymousClass054.A01(obj);
                        homebaseChangeListViewModel2 = (HomebaseChangeListViewModel) this.A03;
                        if (C0BS.A00(AD0) != null) {
                            homebaseChangeListViewModel2.A0F.GXE(C83408cuq.A00);
                        }
                        Object value2 = homebaseChangeListViewModel2.A0F.getValue();
                        c83409cur2 = value2 instanceof C83409cur ? (C83409cur) value2 : null;
                        if (c83409cur2 != null && c83409cur2.A04) {
                            C83409cur.A01(c83409cur2, c83409cur2.A00, homebaseChangeListViewModel2.A0F, false);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    AD0 = ((C0BS) obj).value;
                }
                HomebaseChangeListViewModel homebaseChangeListViewModel5 = (HomebaseChangeListViewModel) this.A03;
                if (!(AD0 instanceof C04R)) {
                    HomebaseChangeListViewModel.A03(homebaseChangeListViewModel5);
                    this.A01 = AD0;
                    this.A02 = null;
                    this.A00 = 2;
                    if (HomebaseChangeListViewModel.A02(homebaseChangeListViewModel5, this, false) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                homebaseChangeListViewModel2 = (HomebaseChangeListViewModel) this.A03;
                if (C0BS.A00(AD0) != null) {
                }
                Object value22 = homebaseChangeListViewModel2.A0F.getValue();
                if (value22 instanceof C83409cur) {
                }
                if (c83409cur2 != null) {
                    C83409cur.A01(c83409cur2, c83409cur2.A00, homebaseChangeListViewModel2.A0F, false);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    try {
                    } catch (Throwable th2) {
                        HomebaseChangeListViewModel homebaseChangeListViewModel6 = (HomebaseChangeListViewModel) this.A03;
                        Object value3 = homebaseChangeListViewModel6.A0F.getValue();
                        c83409cur = value3 instanceof C83409cur ? (C83409cur) value3 : null;
                        if (c83409cur == null) {
                            throw th2;
                        }
                        if (!c83409cur.A04) {
                            throw th2;
                        }
                        C83409cur.A01(c83409cur, c83409cur.A00, homebaseChangeListViewModel6.A0F, false);
                        throw th2;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused3) {
                    homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A03;
                    homebaseChangeListViewModel.A0F.GXE(C83408cuq.A00);
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseChangeListViewModel homebaseChangeListViewModel7 = (HomebaseChangeListViewModel) this.A03;
                    HomebaseRepository homebaseRepository2 = homebaseChangeListViewModel7.A06;
                    String str4 = homebaseChangeListViewModel7.A0B;
                    EnumC47395NmM enumC47395NmM2 = homebaseChangeListViewModel7.A05;
                    this.A00 = 1;
                    Auo = homebaseRepository2.Auo(enumC47395NmM2, str4, this);
                    if (Auo == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i3 != 1) {
                        Auo = this.A01;
                        AnonymousClass054.A01(obj);
                        homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A03;
                        if (C0BS.A00(Auo) != null) {
                            homebaseChangeListViewModel.A0F.GXE(C83408cuq.A00);
                        }
                        Object value4 = homebaseChangeListViewModel.A0F.getValue();
                        c83409cur = value4 instanceof C83409cur ? (C83409cur) value4 : null;
                        if (c83409cur != null && c83409cur.A04) {
                            C83409cur.A01(c83409cur, c83409cur.A00, homebaseChangeListViewModel.A0F, false);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Auo = ((C0BS) obj).value;
                }
                HomebaseChangeListViewModel homebaseChangeListViewModel8 = (HomebaseChangeListViewModel) this.A03;
                if (!(Auo instanceof C04R)) {
                    HomebaseChangeListViewModel.A03(homebaseChangeListViewModel8);
                    this.A01 = Auo;
                    this.A02 = null;
                    this.A00 = 2;
                    if (HomebaseChangeListViewModel.A02(homebaseChangeListViewModel8, this, false) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A03;
                if (C0BS.A00(Auo) != null) {
                }
                Object value42 = homebaseChangeListViewModel.A0F.getValue();
                if (value42 instanceof C83409cur) {
                }
                if (c83409cur != null) {
                    C83409cur.A01(c83409cur, c83409cur.A00, homebaseChangeListViewModel.A0F, false);
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (((Bitmap) this.A01).isRecycled()) {
                    C34A.A03((C34A) this.A02);
                    return null;
                }
                C88637eWs c88637eWs = (C88637eWs) this.A03;
                Integer num = C88637eWs.A0Z;
                AbstractC600931r.A02(c88637eWs.A05, 229500);
                return C87161e3m.A01((Bitmap) this.A01, OcrPresenceGate.OPAQUE);
            case 5:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C91013fDY c91013fDY = new C91013fDY((Bitmap) this.A01, (C34A) this.A02, (C88637eWs) this.A03, (C4I3) null, 4);
                        this.A00 = 1;
                        obj = C1FN.A00(this, A01, c91013fDY);
                        if (obj == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C86148dk5 c86148dk5 = (C86148dk5) obj;
                    C88637eWs c88637eWs2 = (C88637eWs) this.A03;
                    if (c86148dk5 != null) {
                        int[] iArr = {c86148dk5.A03, c86148dk5.A00};
                        c88637eWs2.A0X = iArr;
                        C88637eWs.A07(c88637eWs2, iArr);
                        int[] iArr2 = c88637eWs2.A0X;
                        if (iArr2 != null) {
                            MontageBackgroundColor montageBackgroundColor = new MontageBackgroundColor();
                            montageBackgroundColor.A01 = iArr2;
                            c88637eWs2.A0M = montageBackgroundColor;
                        }
                    } else {
                        C88637eWs.A06(c88637eWs2);
                    }
                    C34A.A03((C34A) this.A02);
                } catch (Throwable unused4) {
                    C88637eWs.A06((C88637eWs) this.A03);
                    C34A.A03((C34A) this.A02);
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    C106585Su A02 = C1FN.A02(C22331En.A00, new C45273MpW(this.A03, null, 61), interfaceC27704DxS);
                    this.A02 = null;
                    this.A00 = 1;
                    obj = A02.AVZ(this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                java.util.Map map = (java.util.Map) obj;
                EnumC84106dAn enumC84106dAn = EnumC84106dAn.A04;
                O1C o1c = (O1C) map.get(enumC84106dAn);
                if (o1c != null) {
                    String valueOf = String.valueOf(o1c.hashCode());
                    android.net.Uri uri2 = o1c.A00;
                    C65054Vlt.A17(uri2, 1);
                    O1D o1d = new O1D();
                    o1d.A01 = valueOf;
                    o1d.A00 = uri2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85014dRH c85014dRH = new C85014dRH();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85068dSA c85068dSA = new C85068dSA();
                    c85068dSA.A01 = o1d;
                    c85068dSA.A02 = "";
                    c85068dSA.A00 = c85014dRH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A03;
                    C86090dj4 c86090dj4 = (C86090dj4) magicModBackdropFragmentViewModel.A07.DrS();
                    C62403Db.A00(null, EnumC47553Nou.A02, (C62403Db) c86090dj4.A01);
                    C62403Db.A00(null, c85068dSA, (C62403Db) c86090dj4.A00);
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A0H = uri2;
                    c200839uj.A0R = EnumC135206qh.A0F;
                    MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
                    C88638eWt c88638eWt = magicModBackdropFragmentViewModel.A0A;
                    if (c88638eWt != null) {
                        FbUserSession fbUserSession = magicModBackdropFragmentViewModel.A01;
                        C65054Vlt.A13(fbUserSession);
                        C88632eWn c88632eWn = c88638eWt.A0K;
                        ((C86645dtI) c88632eWn.A06.DrS()).A01(fbUserSession, c88632eWn.A09.A01(), A0w);
                        c88632eWn.A0F.GRW(A0w.A0H, null, AnonymousClass910.A05, EnumC200859ul.A04, C0PC.A01, null, null, 3);
                        c88632eWn.A0D.GbF();
                        c88632eWn.A0B.A00(3);
                        c88632eWn.A0A.A00.A0r();
                        c88632eWn.A0H = A0w;
                    }
                    List A0O = AbstractC57732wO.A0O(new O1C[]{(O1C) map.get(enumC84106dAn), (O1C) map.get(EnumC84106dAn.A05), (O1C) map.get(EnumC84106dAn.A02), (O1C) map.get(EnumC84106dAn.A03)});
                    C88638eWt c88638eWt2 = magicModBackdropFragmentViewModel.A0A;
                    if (c88638eWt2 != null) {
                        C88637eWs c88637eWs3 = c88638eWt2.A0R;
                        AbstractC83939d6Z abstractC83939d6Z = c88637eWs3.A0G;
                        FbUserSession fbUserSession2 = c88637eWs3.A07;
                        C65054Vlt.A13(fbUserSession2);
                        C84798dNI c84798dNI = ((CanvasEditorView) abstractC83939d6Z).A06;
                        if (c84798dNI != null) {
                            List list = c84798dNI.A02.A00;
                            list.addAll(A0O);
                            LithoView lithoView = (LithoView) c84798dNI.A04.A01();
                            if (lithoView != null) {
                                MigColorScheme migColorScheme = c84798dNI.A03;
                                C64176VUa c64176VUa = new C64176VUa(c84798dNI, list, 8);
                                C65054Vlt.A14(migColorScheme);
                                C24770CFs c24770CFs = new C24770CFs();
                                c24770CFs.A00 = fbUserSession2;
                                c24770CFs.A01 = migColorScheme;
                                c24770CFs.A02 = list;
                                c24770CFs.A03 = c64176VUa;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(c24770CFs);
                            }
                        }
                    }
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C86194dkt c86194dkt = (C86194dkt) this.A03;
                C1226265p c1226265p = (C1226265p) c86194dkt.A03.DrS();
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                C88602eWJ c88602eWJ = new C88602eWJ(fbUserSession3, (InterfaceC50933PSw) this.A01, c86194dkt);
                C65054Vlt.A13(fbUserSession3);
                C1226265p.A01(fbUserSession3, c1226265p, new C89469ekw(c88602eWJ, 12));
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C4U9.A00(C4U6.A00((Bundle) this.A01, (FbUserSession) this.A03, (CallerContext) this.A02, AbstractC32166Gq1.A0O(), C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), 2025438734), true).get();
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A03;
                C86713dun c86713dun = (C86713dun) this.A02;
                File file = (File) this.A01;
                this.A00 = 1;
                A00 = SimpleCameraFragment.A0B(c86713dun, simpleCameraFragment, file, this);
                if (A00 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                GameLoadingOrchestrator gameLoadingOrchestrator = (GameLoadingOrchestrator) this.A03;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                this.A00 = 1;
                A00 = GameLoadingOrchestrator.A00(context, fbUserSession4, gameLoadingOrchestrator, this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                GameLoadingOrchestrator gameLoadingOrchestrator2 = (GameLoadingOrchestrator) this.A03;
                C86627dsv c86627dsv = (C86627dsv) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                this.A00 = 1;
                EnumC84223dCn enumC84223dCn = c86627dsv.A03;
                String str5 = c86627dsv.A06;
                if (enumC84223dCn == null || enumC84223dCn == EnumC84223dCn.A03 || str5 == null || str5.length() == 0) {
                    InterfaceC102348j4H interfaceC102348j4H = gameLoadingOrchestrator2.A09;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke("skipped", AbstractC213719y.A0s(AbstractC65047Vll.A00(78), str5, AnonymousClass001.A0v(enumC84223dCn, "contextType=")));
                    }
                    obj2 = null;
                    return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                }
                A04 = C1G9.A04(this, 1);
                gameLoadingOrchestrator2.A04.A01(fbUserSession5, new C88967ecO(enumC84223dCn, gameLoadingOrchestrator2, A04), str5);
                obj2 = A04.A0E();
                if (obj2 == enumC23891Lj) {
                }
                break;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                GameLoadingOrchestrator gameLoadingOrchestrator3 = (GameLoadingOrchestrator) this.A03;
                String str6 = ((C86627dsv) this.A01).A0D;
                FbUserSession fbUserSession6 = (FbUserSession) this.A02;
                this.A00 = 1;
                A04 = C1G9.A04(this, 1);
                gameLoadingOrchestrator3.A06.A00(fbUserSession6, new C88997ecs(gameLoadingOrchestrator3, A04), str6);
                obj2 = A04.A0E();
                if (obj2 == enumC23891Lj) {
                }
                break;
            default:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception unused5) {
                    A09.A09(C0PC.A00, null);
                }
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC166078Ol interfaceC166078Ol = ((V3H) this.A03).A03;
                    this.A00 = 1;
                    obj = interfaceC166078Ol.AVZ(this);
                    break;
                } else if (i10 != 1) {
                    Ecx = (C20V) this.A02;
                    c62077Uav = (C62077Uav) this.A01;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        AbstractC23093Bab.A1a(Ecx.A00(), c62077Uav);
                        this.A01 = c62077Uav;
                        this.A02 = Ecx;
                        this.A00 = 2;
                        obj = Ecx.A01(this);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                            if (((V3H) this.A03).A00.get()) {
                                c62077Uav.A09(C0PC.A00, null);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                }
                c62077Uav = (C62077Uav) obj;
                if (c62077Uav.A0A == C0PC.A0C) {
                    int[] iArr3 = C87393e8x.A0D;
                    String A003 = AnonymousClass000.A00(77);
                    try {
                        MediaCodec createEncoderByType = MediaCodec.createEncoderByType("audio/opus");
                        C65054Vlt.A16(createEncoderByType);
                        try {
                            MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/opus", 24000, 1);
                            createAudioFormat.setInteger(TraceFieldType.Bitrate, 32000);
                            createAudioFormat.setInteger("max-input-size", 7680);
                            createEncoderByType.configure(createAudioFormat, (Surface) null, (MediaCrypto) null, 1);
                            createEncoderByType.start();
                            c87393e8x = new C87393e8x();
                            c87393e8x.A03 = createEncoderByType;
                            c87393e8x.A02 = AbstractC81184cHo.A0F();
                            c87393e8x.A05 = AnonymousClass001.A11();
                            c87393e8x.A06 = new C23981Ls();
                            c87393e8x.A00 = C1I2.A01.A03();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } catch (Exception e4) {
                            C15700sj.A0I(A003, "Could not start the Opus encoder", e4);
                            createEncoderByType.release();
                            c87393e8x = null;
                        }
                    } catch (Exception e5) {
                        C15700sj.A0I(A003, "No Opus encoder on this device", e5);
                        c87393e8x = null;
                    }
                    synchronized (c62077Uav) {
                        if (!c62077Uav.A0O && c62077Uav.A0R == null) {
                            c62077Uav.A0R = c87393e8x;
                        } else if (c87393e8x != null) {
                            c87393e8x.A07();
                        }
                    }
                }
                Ecx = ((V3H) this.A03).A05.Ecx();
                this.A01 = c62077Uav;
                this.A02 = Ecx;
                this.A00 = 2;
                obj = Ecx.A01(this);
                if (obj == obj2) {
                }
                if (AnonymousClass001.A1T(obj)) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91013fDY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91013fDY(Bitmap bitmap, C34A c34a, C88637eWs c88637eWs, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (4 - i != 0) {
            this.A03 = c88637eWs;
            this.A02 = c34a;
            this.A01 = bitmap;
        } else {
            this.A01 = bitmap;
            this.A03 = c88637eWs;
            this.A02 = c34a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91013fDY(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
