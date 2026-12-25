package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Looper;
import android.view.View;
import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;
import androidx.work.multiprocess.RemoteListenableDelegatingWorker;
import androidx.work.multiprocess.parcelable.ParcelableForegroundInfo;
import androidx.work.multiprocess.parcelable.ParcelableResult;
import com.facebook.account.login.helper.credentialmanager.SignInWithGoogleFetchHelper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragmentKt;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.diagnostic.DiagnosticInfo;
import com.facebook.smartcapture.docauth.MRZScannerResult;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkSender;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolver;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.network.connection.ConnectionEngine;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fco, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92464fco extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92464fco(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static void A01(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C92464fco(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    public static void A02(C92464fco c92464fco) {
        ((ConnectionEngine) c92464fco.A02).A0L.Aa3(null);
        C1F3.A04(null, ((ConnectionEngine) c92464fco.A02).A0J);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        InterfaceC80685c8E interfaceC80685c8E;
        C94946gUE c94946gUE;
        int i4;
        Object obj6;
        Object obj7;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = 0;
                return new C92464fco(obj2, c4i3, i);
            case 1:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 1;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 2:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 2;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 3:
                return new C92464fco((InterfaceC101545iqW) this.A01, (C98469hlu) this.A02, c4i3, 3);
            case 4:
                return new C92464fco((InterfaceC101545iqW) this.A01, (C98469hlu) this.A02, c4i3, 4);
            case 5:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 5;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 6:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 6;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 7:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 7;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 8:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 8;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 9:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 9;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 10:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 10;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 11:
                obj5 = this.A02;
                i3 = 11;
                C92464fco c92464fco = new C92464fco(obj5, c4i3, i3);
                c92464fco.A01 = obj;
                return c92464fco;
            case 12:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 12;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 13:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 13;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 14:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 14;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 15:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 15;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 16:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 16;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 17:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 17;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 18:
                obj5 = this.A02;
                i3 = 18;
                C92464fco c92464fco2 = new C92464fco(obj5, c4i3, i3);
                c92464fco2.A01 = obj;
                return c92464fco2;
            case 19:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 19;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 20:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 20;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 21:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 21;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 22:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 22;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 23:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 23;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 24:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 24;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 25:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 25;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 26:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 26;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 27:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 27;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 28:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 28;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 29:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                c94946gUE = (C94946gUE) this.A02;
                i4 = 29;
                return new C92464fco(c94946gUE, interfaceC80685c8E, c4i3, i4);
            case 30:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                c94946gUE = (C94946gUE) this.A02;
                i4 = 30;
                return new C92464fco(c94946gUE, interfaceC80685c8E, c4i3, i4);
            case 31:
                return new C92464fco((C94946gUE) this.A02, (InterfaceC80685c8E) this.A01, c4i3, 31);
            case 32:
                return new C92464fco(c4i3, this.A01, 32);
            case 33:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 33;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 34:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 34;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 35:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 35;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 36:
                obj2 = this.A02;
                i = 36;
                return new C92464fco(obj2, c4i3, i);
            case 37:
                obj5 = this.A02;
                i3 = 37;
                C92464fco c92464fco22 = new C92464fco(obj5, c4i3, i3);
                c92464fco22.A01 = obj;
                return c92464fco22;
            case 38:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 38;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 39:
                obj2 = this.A02;
                i = 39;
                return new C92464fco(obj2, c4i3, i);
            case 40:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 40;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 41:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 41;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 42:
                C92464fco c92464fco3 = new C92464fco(c4i3, this.A01, 42);
                c92464fco3.A02 = obj;
                return c92464fco3;
            case 43:
                obj5 = this.A02;
                i3 = 43;
                C92464fco c92464fco222 = new C92464fco(obj5, c4i3, i3);
                c92464fco222.A01 = obj;
                return c92464fco222;
            case 44:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 44;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 45:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 45;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 46:
                obj2 = this.A02;
                i = 46;
                return new C92464fco(obj2, c4i3, i);
            case 47:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 47;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 48:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 48;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 49:
                obj2 = this.A02;
                i = 49;
                return new C92464fco(obj2, c4i3, i);
            case 50:
                obj5 = this.A02;
                i3 = 50;
                C92464fco c92464fco2222 = new C92464fco(obj5, c4i3, i3);
                c92464fco2222.A01 = obj;
                return c92464fco2222;
            case 51:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 51;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 52:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 52;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 53:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 53;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 54:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 54;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 55:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 55;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 56:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 56;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 57:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 57;
                return new C92464fco(obj6, obj7, c4i3, i5);
            case 58:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 58;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 59:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 59;
                return new C92464fco(obj4, obj3, c4i3, i2);
            case 60:
                obj2 = this.A02;
                i = 60;
                return new C92464fco(obj2, c4i3, i);
            default:
                obj6 = this.A01;
                obj7 = this.A02;
                i5 = 61;
                return new C92464fco(obj6, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C92464fco c92464fco;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 0;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            case 32:
                c92464fco = new C92464fco((C4I3) obj2, this.A01, 32);
                break;
            case 36:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 36;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            case 39:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 39;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 46;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            case 49:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 49;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            case 60:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 60;
                c92464fco = new C92464fco(obj3, c4i3, i);
                break;
            default:
                c92464fco = (C92464fco) C5N9.A19(obj2, obj, this);
                break;
        }
        return c92464fco.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:288:0x05c5, code lost:
    
        if ((r9 != null ? r9.A01 : null) != X.EnumC95045gWC.A02) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x05d9, code lost:
    
        if (r1.A0D != null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0f33, code lost:
    
        if (r0 == r3) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0f0b, code lost:
    
        if (r0 != r2) goto L796;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x026f A[Catch: all -> 0x02b0, TRY_ENTER, TryCatch #9 {all -> 0x02b0, blocks: (B:137:0x027c, B:138:0x027f, B:140:0x0261, B:143:0x026f, B:151:0x025e), top: B:133:0x024d }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x05e0 A[Catch: all -> 0x04a6, CancellationException -> 0x0db0, TryCatch #4 {all -> 0x04a6, blocks: (B:253:0x0501, B:316:0x051c, B:319:0x060f, B:326:0x062f, B:255:0x0520, B:257:0x0528, B:261:0x0530, B:263:0x0534, B:264:0x0541, B:266:0x0545, B:268:0x0558, B:269:0x0563, B:271:0x0567, B:273:0x0572, B:276:0x058a, B:278:0x059d, B:280:0x05ab, B:282:0x05af, B:284:0x05bb, B:286:0x05c1, B:287:0x05c3, B:290:0x05c7, B:292:0x05cb, B:294:0x05d7, B:298:0x05e0, B:301:0x05eb, B:303:0x05fa, B:304:0x05f8, B:308:0x0624, B:310:0x0627, B:325:0x062c, B:330:0x061f), top: B:252:0x0501 }] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05f8 A[Catch: all -> 0x04a6, CancellationException -> 0x0db0, TRY_ENTER, TryCatch #4 {all -> 0x04a6, blocks: (B:253:0x0501, B:316:0x051c, B:319:0x060f, B:326:0x062f, B:255:0x0520, B:257:0x0528, B:261:0x0530, B:263:0x0534, B:264:0x0541, B:266:0x0545, B:268:0x0558, B:269:0x0563, B:271:0x0567, B:273:0x0572, B:276:0x058a, B:278:0x059d, B:280:0x05ab, B:282:0x05af, B:284:0x05bb, B:286:0x05c1, B:287:0x05c3, B:290:0x05c7, B:292:0x05cb, B:294:0x05d7, B:298:0x05e0, B:301:0x05eb, B:303:0x05fa, B:304:0x05f8, B:308:0x0624, B:310:0x0627, B:325:0x062c, B:330:0x061f), top: B:252:0x0501 }] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x06f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0f35 A[PHI: r3
      0x0f35: PHI (r3v41 java.lang.Object) = (r3v25 java.lang.Object), (r3v43 java.lang.Object) binds: [B:555:0x0f33, B:399:0x06f4] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0928  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0d4a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0f0d A[PHI: r2
      0x0f0d: PHI (r2v86 java.lang.Object) = (r2v39 java.lang.Object), (r2v87 java.lang.Object) binds: [B:479:0x0d48, B:56:0x0f0b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0159  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x0279 -> B:138:0x027f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:259:0x04e2 -> B:249:0x04f5). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        Object obj3;
        Object fetchSignInWithGoogleCredentials;
        EnumC23891Lj enumC23891Lj;
        InterfaceC101905iwN B1q;
        InterfaceC102162j0a BvN;
        InterfaceC101904iwM BBZ;
        C96009gp0 c96009gp0;
        C92481fdC c92481fdC;
        InterfaceC80685c8E interfaceC80685c8E;
        Object obj4;
        EnumC23891Lj enumC23891Lj2;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj5;
        C20V Ecx;
        boolean z;
        C99554i6c c99554i6c;
        int i2;
        C98193haO c98193haO;
        Object A0L;
        InterfaceC101126igB interfaceC101126igB;
        InterfaceC27704DxS interfaceC27704DxS;
        float GiN;
        float GiN2;
        MouseWheelScrollingLogic mouseWheelScrollingLogic;
        ScrollingLogic scrollingLogic;
        int i3;
        InterfaceC101545iqW interfaceC101545iqW;
        InterfaceC100982idg c98470hlv;
        Object obj6;
        C395320w A0r;
        Object obj7 = obj;
        try {
            try {
                switch (this.$t) {
                    case 0:
                        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                        int i4 = this.A00;
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj7);
                            C92680fhe c92680fhe = (C92680fhe) this.A02;
                            if (((AbstractC96253gtC) c92680fhe).A00.A00 && ((AbstractC96253gtC) c92680fhe).A01.A06()) {
                                A0r = AbstractC27617Dvx.A0r();
                                InterfaceC102348j4H interfaceC102348j4H2 = c92680fhe.A00;
                                C4OK c4ok = c92680fhe.A03;
                                C65054Vlt.A16(c4ok);
                                C52A c52a = new C52A(new C4BV(C0PC.A00, C22331En.A00, c4ok, -3, true), new C27157Dn3(A0r, null, 0), 2);
                                this.A01 = A0r;
                                this.A00 = 1;
                                if (interfaceC102348j4H2.invoke(c52a, this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) this.A01;
                        AnonymousClass054.A01(obj7);
                        if (!A0r.element) {
                            throw AnonymousClass001.A0R("You must collect the progress flow");
                        }
                        return Unit.INSTANCE;
                    case 1:
                        obj3 = EnumC23891Lj.A02;
                        int i5 = this.A00;
                        i2 = 1;
                        if (i5 != 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        c98193haO = ((C96233gsr) this.A02).A02;
                        A0L = AbstractC27617Dvx.A0G(0L);
                        interfaceC101126igB = (C98416hkw) this.A01;
                        this.A00 = i2;
                        fetchSignInWithGoogleCredentials = AbstractC27619Dvz.A0Q(c98193haO, interfaceC101126igB, A0L, this);
                        break;
                    case 2:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        if (((C96233gsr) this.A02).A03.isEmpty()) {
                            C96233gsr c96233gsr = (C96233gsr) this.A02;
                            c96233gsr.A00.A02.remove(c96233gsr.A05);
                        }
                        return Unit.INSTANCE;
                    case 3:
                        obj3 = EnumC23891Lj.A02;
                        int i6 = this.A00;
                        if (i6 != 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        C98470hlv c98470hlv2 = new C98470hlv((C98469hlu) this.A02);
                        InterfaceC101545iqW interfaceC101545iqW2 = (InterfaceC101545iqW) this.A01;
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = interfaceC101545iqW2.Aql(c98470hlv2, this);
                        break;
                    case 4:
                        obj3 = EnumC23891Lj.A02;
                        int i7 = this.A00;
                        i3 = 1;
                        if (i7 != 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC101545iqW = (InterfaceC101545iqW) this.A01;
                        obj6 = this.A02;
                        c98470hlv = (C98469hlu) obj6;
                        this.A00 = i3;
                        fetchSignInWithGoogleCredentials = interfaceC101545iqW.Aql(c98470hlv, this);
                        break;
                    case 5:
                        obj3 = EnumC23891Lj.A02;
                        int i8 = this.A00;
                        i3 = 1;
                        if (i8 != 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC101545iqW = ((AbstractC92961fmN) this.A02).A02;
                        if (interfaceC101545iqW != null) {
                            c98470hlv = new C98468hlt((C98469hlu) this.A01);
                            this.A00 = i3;
                            fetchSignInWithGoogleCredentials = interfaceC101545iqW.Aql(c98470hlv, this);
                            break;
                        }
                        return Unit.INSTANCE;
                    case 6:
                        obj3 = EnumC23891Lj.A02;
                        int i9 = this.A00;
                        i3 = 1;
                        if (i9 != 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC101545iqW = ((AbstractC92961fmN) this.A02).A02;
                        if (interfaceC101545iqW != null) {
                        }
                        return Unit.INSTANCE;
                    case 7:
                        obj3 = EnumC23891Lj.A02;
                        int i10 = this.A00;
                        i3 = 1;
                        if (i10 != 0) {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC101545iqW = ((AbstractC92961fmN) this.A02).A02;
                        if (interfaceC101545iqW != null) {
                            obj6 = this.A01;
                            c98470hlv = (C98469hlu) obj6;
                            this.A00 = i3;
                            fetchSignInWithGoogleCredentials = interfaceC101545iqW.Aql(c98470hlv, this);
                            break;
                        }
                        return Unit.INSTANCE;
                    case 8:
                        obj3 = EnumC23891Lj.A02;
                        int i11 = this.A00;
                        i3 = 1;
                        if (i11 != 0) {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC101545iqW = ((AbstractC92961fmN) this.A02).A02;
                        if (interfaceC101545iqW != null) {
                            c98470hlv = new C98470hlv((C98469hlu) this.A01);
                            this.A00 = i3;
                            fetchSignInWithGoogleCredentials = interfaceC101545iqW.Aql(c98470hlv, this);
                            break;
                        }
                        return Unit.INSTANCE;
                    case 9:
                        obj3 = EnumC23891Lj.A02;
                        int i12 = this.A00;
                        if (i12 != 0) {
                            if (i12 == 1) {
                                AnonymousClass054.A01(obj7);
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        C3F6 c3f6 = (C3F6) this.A01;
                        if (c3f6 != null) {
                            this.A00 = 1;
                            if (c3f6.Ecz(this) == obj3) {
                                return obj3;
                            }
                        }
                        C92867fkn c92867fkn = (C92867fkn) this.A02;
                        this.A00 = 2;
                        if (c92867fkn.A03 <= 0 || (fetchSignInWithGoogleCredentials = C1FN.A00(this, C98607hoC.A00, C100731iXC.A02(c92867fkn, null, 3))) != obj3) {
                            fetchSignInWithGoogleCredentials = Unit.INSTANCE;
                            break;
                        }
                        break;
                    case 10:
                        obj3 = EnumC23891Lj.A02;
                        if (this.A00 == 0) {
                            AnonymousClass054.A01(obj7);
                            AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) this.A02;
                            long j = ((C92718fiI) this.A01).A00;
                            Boolean bool = anchoredDraggableNode.A04;
                            float f = (bool != null ? !bool.booleanValue() : !(AbstractC98270hcc.A03(anchoredDraggableNode).A0I == EnumC95006gVU.A03 && anchoredDraggableNode.A02 == EnumC28074EDt.A02)) ? 1.0f : -1.0f;
                            long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) * f, AbstractC27619Dvz.A01(j, 4294967295L) * f);
                            float A01 = anchoredDraggableNode.A02 == EnumC28074EDt.A03 ? AbstractC27622Dw2.A01(A0C) : AbstractC27622Dw2.A02(A0C);
                            this.A00 = 1;
                            fetchSignInWithGoogleCredentials = AnchoredDraggableNode.A00(anchoredDraggableNode, this, A01);
                            break;
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    case 11:
                        EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                        int i13 = this.A00;
                        try {
                            if (i13 != 0) {
                                interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                                if (i13 != 1) {
                                    AnonymousClass054.A01(obj7);
                                } else {
                                    AnonymousClass054.A01(obj7);
                                    GiN = ((MouseWheelScrollingLogic) this.A02).A03.GiN(6.0f);
                                    GiN2 = ((MouseWheelScrollingLogic) this.A02).A03.GiN(1.0f);
                                    mouseWheelScrollingLogic = (MouseWheelScrollingLogic) this.A02;
                                    scrollingLogic = mouseWheelScrollingLogic.A02;
                                    this.A01 = interfaceC27704DxS;
                                    this.A00 = 2;
                                    if (MouseWheelScrollingLogic.A02((C96243gt2) obj7, mouseWheelScrollingLogic, scrollingLogic, this, GiN, GiN2) == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                }
                            } else {
                                AnonymousClass054.A01(obj7);
                                interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                            }
                            boolean A07 = AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext());
                            MouseWheelScrollingLogic mouseWheelScrollingLogic2 = (MouseWheelScrollingLogic) this.A02;
                            if (!A07) {
                                C4OK c4ok2 = mouseWheelScrollingLogic2.A06;
                                this.A01 = interfaceC27704DxS;
                                this.A00 = 1;
                                obj7 = c4ok2.G0r(this);
                                if (obj7 == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                GiN = ((MouseWheelScrollingLogic) this.A02).A03.GiN(6.0f);
                                GiN2 = ((MouseWheelScrollingLogic) this.A02).A03.GiN(1.0f);
                                mouseWheelScrollingLogic = (MouseWheelScrollingLogic) this.A02;
                                scrollingLogic = mouseWheelScrollingLogic.A02;
                                this.A01 = interfaceC27704DxS;
                                this.A00 = 2;
                                if (MouseWheelScrollingLogic.A02((C96243gt2) obj7, mouseWheelScrollingLogic, scrollingLogic, this, GiN, GiN2) == enumC23891Lj4) {
                                }
                                boolean A072 = AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext());
                                MouseWheelScrollingLogic mouseWheelScrollingLogic22 = (MouseWheelScrollingLogic) this.A02;
                                if (!A072) {
                                    mouseWheelScrollingLogic22.A05 = null;
                                    return Unit.INSTANCE;
                                }
                            }
                        } catch (Throwable th) {
                            ((MouseWheelScrollingLogic) this.A02).A05 = null;
                            throw th;
                        }
                    case 12:
                        obj3 = EnumC23891Lj.A02;
                        int i14 = this.A00;
                        if (i14 != 0) {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        ScrollingLogic scrollingLogic2 = (ScrollingLogic) this.A02;
                        EnumC28073EDs enumC28073EDs = EnumC28073EDs.A03;
                        InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A01;
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = scrollingLogic2.A05(enumC28073EDs, this, interfaceC102348j4H3);
                        break;
                    case 13:
                        obj3 = EnumC23891Lj.A02;
                        int i15 = this.A00;
                        if (i15 != 0) {
                            if (i15 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        C92718fiI c92718fiI = (C92718fiI) this.A01;
                        float A04 = AbstractC92361faq.A04(c92718fiI.A01 ? 1 : 0);
                        ScrollingLogic scrollingLogic3 = ((C92720fiL) this.A02).A06;
                        long j2 = c92718fiI.A00;
                        long A0C2 = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j2) * A04, AbstractC27619Dvz.A01(j2, 4294967295L) * A04);
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = scrollingLogic3.A06(this, A0C2, false);
                        break;
                    case 14:
                        obj3 = EnumC23891Lj.A02;
                        int i16 = this.A00;
                        if (i16 != 0) {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A02;
                        Function0 function0 = (Function0) this.A01;
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = AbstractC96378gvF.A00(abstractC98710hps, this, function0);
                        break;
                    case 15:
                        EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                        int i17 = this.A00;
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj7);
                            C92558fea A012 = C92558fea.A01(57);
                            this.A00 = 1;
                            if (AbstractC97476hHX.A00(A012, this) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i17 != 1) {
                                AnonymousClass054.A01(obj7);
                                throw AbstractC23093Bab.A0y();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        InterfaceC32163Gph A002 = C98761hqj.A00((C98761hqj) this.A02);
                        if (A002 != null) {
                            C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 0);
                            this.A00 = 2;
                            if (A002.collect(c57932Sgq, this) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            throw AbstractC23093Bab.A0y();
                        }
                        return Unit.INSTANCE;
                    case 16:
                        EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                        int i18 = this.A00;
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj7);
                            C92858fke c92858fke = (C92858fke) this.A02;
                            InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A01;
                            this.A00 = 1;
                            if (PlatformTextInputModifierNodeKt.A01(c92858fke, this, interfaceC102348j4H4) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        throw AbstractC23093Bab.A0y();
                    case 17:
                        EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                        int i19 = this.A00;
                        if (i19 == 0) {
                            AnonymousClass054.A01(obj7);
                            C92962fmO c92962fmO = (C92962fmO) this.A02;
                            C100732iXD c100732iXD = new C100732iXD(c92962fmO, (C4I3) null, this.A01, 11);
                            this.A00 = 1;
                            if (PlatformTextInputModifierNodeKt.A01(c92962fmO, this, c100732iXD) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i19 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        throw AbstractC23093Bab.A0y();
                    case 18:
                        obj3 = EnumC23891Lj.A02;
                        int i20 = this.A00;
                        if (i20 != 0) {
                            if (i20 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        Object obj8 = this.A01;
                        AbstractC92861fkh abstractC92861fkh = (AbstractC92861fkh) this.A02;
                        InterfaceC32163Gph interfaceC32163Gph = ((C29545FbN) abstractC92861fkh.A04).A00;
                        C92461fcl c92461fcl = new C92461fcl(obj8, abstractC92861fkh, 2);
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = interfaceC32163Gph.collect(c92461fcl, this);
                        break;
                    case 19:
                        obj3 = EnumC23891Lj.A02;
                        int i21 = this.A00;
                        i2 = 1;
                        if (i21 != 0) {
                            if (i21 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        c98193haO = ((C97198hBa) this.A02).A00;
                        A0L = AbstractC27619Dvz.A0L();
                        interfaceC101126igB = (InterfaceC101126igB) this.A01;
                        this.A00 = i2;
                        fetchSignInWithGoogleCredentials = AbstractC27619Dvz.A0Q(c98193haO, interfaceC101126igB, A0L, this);
                        break;
                    case 20:
                        Object obj9 = EnumC23891Lj.A02;
                        int i22 = this.A00;
                        try {
                            if (i22 == 0) {
                                AnonymousClass054.A01(obj7);
                                Recomposer recomposer = (Recomposer) this.A01;
                                this.A00 = 1;
                                Object A003 = AbstractC55902su.A00(this, new C100731iXC(15, null), recomposer.A0M);
                                Object obj10 = A003;
                                if (A003 != obj9) {
                                    obj10 = Unit.INSTANCE;
                                }
                                if (obj10 == obj9) {
                                    return obj9;
                                }
                            } else {
                                if (i22 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj7);
                            }
                            if (AbstractC97593hK4.A00((View) this.A02) == this.A01) {
                                ((View) this.A02).setTag(2131427575, null);
                            }
                            return Unit.INSTANCE;
                        } finally {
                        }
                    case 21:
                        EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                        int i23 = this.A00;
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj7);
                            C4N8 c4n8 = (C4N8) this.A01;
                            C92445fcL c92445fcL = new C92445fcL(this.A02, 3);
                            this.A00 = 1;
                            if (c4n8.collect(c92445fcL, this) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i23 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        throw AbstractC23093Bab.A0y();
                    case 22:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        List list = (List) this.A02;
                        SnapshotStateList snapshotStateList = (SnapshotStateList) this.A01;
                        int size = list.size();
                        for (int i24 = 0; i24 < size; i24++) {
                            Object obj11 = list.get(i24);
                            if (!snapshotStateList.contains(obj11)) {
                                snapshotStateList.add(obj11);
                            }
                        }
                        return Unit.INSTANCE;
                    case 23:
                        EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                        int i25 = this.A00;
                        if (i25 == 0) {
                            AnonymousClass054.A01(obj7);
                            InterfaceC101609ira interfaceC101609ira = (InterfaceC101609ira) this.A02;
                            this.A00 = 1;
                            if (interfaceC101609ira.FYS(this) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i25 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        ((SnapshotStateList) this.A01).remove(this.A02);
                        return Unit.INSTANCE;
                    case 24:
                        enumC23891Lj2 = EnumC23891Lj.A02;
                        int i26 = this.A00;
                        i = 1;
                        if (i26 != 0) {
                            if (i26 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        obj5 = this.A02;
                        this.A00 = i;
                        obj2 = interfaceC102348j4H.invoke(obj5, this);
                        return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
                    case 25:
                        enumC23891Lj2 = EnumC23891Lj.A02;
                        int i27 = this.A00;
                        i = 1;
                        if (i27 != 0) {
                            if (i27 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        obj5 = ((C58792yF) this.A02).element;
                        this.A00 = i;
                        obj2 = interfaceC102348j4H.invoke(obj5, this);
                        if (obj2 != enumC23891Lj2) {
                        }
                        break;
                    case 26:
                        EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                        int i28 = this.A00;
                        if (i28 == 0) {
                            AnonymousClass054.A01(obj7);
                            String A03 = ((AbstractC92415fbn) this.A02).mWorkerParams.A02.A03("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
                            String A032 = ((AbstractC92415fbn) this.A02).mWorkerParams.A02.A03("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Need to specify a package name for the Remote Service.");
                            }
                            if (A032 == null) {
                                throw AnonymousClass001.A0P("Need to specify a class name for the Remote Service.");
                            }
                            ((RemoteListenableDelegatingWorker) this.A02).A00 = new ComponentName(A03, A032);
                            RemoteListenableDelegatingWorker remoteListenableDelegatingWorker = (RemoteListenableDelegatingWorker) this.A02;
                            C97298hDh c97298hDh = remoteListenableDelegatingWorker.A02;
                            ComponentName componentName = remoteListenableDelegatingWorker.A00;
                            C65054Vlt.A16(componentName);
                            ListenableFuture A004 = c97298hDh.A00(componentName, new C98812hro((RemoteListenableDelegatingWorker) this.A01, 1));
                            RemoteListenableDelegatingWorker remoteListenableDelegatingWorker2 = (RemoteListenableDelegatingWorker) this.A02;
                            this.A00 = 1;
                            obj7 = AbstractC166988Ta.A00(remoteListenableDelegatingWorker2, A004, this);
                            if (obj7 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i28 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        byte[] bArr = (byte[]) obj7;
                        C65054Vlt.A16(bArr);
                        Object A005 = AbstractC97508hI9.A00(ParcelableForegroundInfo.CREATOR, bArr);
                        C65054Vlt.A0r(A005);
                        obj4 = ((ParcelableForegroundInfo) A005).A00;
                        return obj4;
                    case 27:
                        EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                        int i29 = this.A00;
                        if (i29 == 0) {
                            AnonymousClass054.A01(obj7);
                            String A033 = ((AbstractC92415fbn) this.A02).mWorkerParams.A02.A03("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
                            String A034 = ((AbstractC92415fbn) this.A02).mWorkerParams.A02.A03("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
                            if (A033 == null) {
                                throw AnonymousClass001.A0P("Need to specify a package name for the Remote Service.");
                            }
                            if (A034 == null) {
                                throw AnonymousClass001.A0P("Need to specify a class name for the Remote Service.");
                            }
                            ((RemoteListenableDelegatingWorker) this.A02).A00 = new ComponentName(A033, A034);
                            RemoteListenableDelegatingWorker remoteListenableDelegatingWorker3 = (RemoteListenableDelegatingWorker) this.A02;
                            C97298hDh c97298hDh2 = remoteListenableDelegatingWorker3.A02;
                            ComponentName componentName2 = remoteListenableDelegatingWorker3.A00;
                            C65054Vlt.A16(componentName2);
                            ListenableFuture A006 = c97298hDh2.A00(componentName2, new C98812hro((RemoteListenableDelegatingWorker) this.A01, 2));
                            RemoteListenableDelegatingWorker remoteListenableDelegatingWorker4 = (RemoteListenableDelegatingWorker) this.A02;
                            this.A00 = 1;
                            obj7 = AbstractC166988Ta.A00(remoteListenableDelegatingWorker4, A006, this);
                            if (obj7 == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i29 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        byte[] bArr2 = (byte[]) obj7;
                        C65054Vlt.A16(bArr2);
                        Object A007 = AbstractC97508hI9.A00(ParcelableResult.CREATOR, bArr2);
                        C65054Vlt.A0r(A007);
                        obj4 = ((ParcelableResult) A007).A00;
                        C65054Vlt.A0r(obj4);
                        return obj4;
                    case 28:
                        obj3 = EnumC23891Lj.A02;
                        int i30 = this.A00;
                        if (i30 != 0) {
                            if (i30 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        SignInWithGoogleFetchHelper signInWithGoogleFetchHelper = (SignInWithGoogleFetchHelper) this.A02;
                        Context context = (Context) this.A01;
                        this.A00 = 1;
                        fetchSignInWithGoogleCredentials = signInWithGoogleFetchHelper.fetchSignInWithGoogleCredentials(context, this);
                        break;
                    case 29:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                        if (interfaceC80685c8E != null) {
                            interfaceC80685c8E.onSuccess();
                        }
                        ((AbstractC92407fbf) this.A02).A0G();
                        return Unit.INSTANCE;
                    case 30:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                        if (interfaceC80685c8E != null) {
                        }
                        ((AbstractC92407fbf) this.A02).A0G();
                        return Unit.INSTANCE;
                    case 31:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        if (System.currentTimeMillis() - ((C94946gUE) this.A02).A06.A00 <= 518400000) {
                            AbstractC213619x.A1O(((C94946gUE) this.A02).A04);
                            AbstractC97609hKK.A00();
                        }
                        InterfaceC80685c8E interfaceC80685c8E2 = (InterfaceC80685c8E) this.A01;
                        if (interfaceC80685c8E2 != null) {
                            interfaceC80685c8E2.onSuccess();
                        }
                        return Unit.INSTANCE;
                    case 32:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i31 = this.A00;
                        if (i31 != 0) {
                            if (i31 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        Looper mainLooper = Looper.getMainLooper();
                        if (mainLooper == null) {
                            throw AnonymousClass001.A0R("Android main looper unavailable");
                        }
                        if (Looper.myLooper() != mainLooper) {
                            throw AnonymousClass001.A0R("BaseMapEnvironment.mainContext must dispatch on the Android main thread");
                        }
                        Function1 function1 = (Function1) this.A01;
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = function1.invoke(this);
                        return obj3 == enumC23891Lj ? enumC23891Lj : obj3;
                    case 33:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Boolean.valueOf(C0BB.A00().A0E().A0A((Context) this.A01, (Intent) this.A02));
                    case 34:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        try {
                            try {
                                C75977aeF.A00((Context) this.A01).A01();
                                EarlyAccessSetting.A02 = true;
                                ((QuickPerformanceLogger) EarlyAccessSetting.A03.DrS()).markerEnd(469376729, (short) 2);
                            } catch (Exception unused) {
                                ((QuickPerformanceLogger) EarlyAccessSetting.A03.DrS()).markerEnd(469376729, (short) 3);
                            }
                            ((CountDownLatch) this.A02).countDown();
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            ((CountDownLatch) this.A02).countDown();
                            throw th2;
                        }
                    case 35:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                        if (interfaceC80685c8E != null) {
                        }
                        ((AbstractC92407fbf) this.A02).A0G();
                        return Unit.INSTANCE;
                    case 36:
                        int i32 = this.A00;
                        if (i32 == 0) {
                            if (obj7 instanceof C04R) {
                                AnonymousClass054.A01(obj7);
                            }
                            c92481fdC = (C92481fdC) this.A02;
                            this.A01 = c92481fdC;
                            this.A00 = 1;
                            Object DrS = c92481fdC.A06.DrS();
                            C65054Vlt.A0r(DrS);
                            C21391Aa A008 = ((C27698DxM) DrS).A00();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            C13Y c13y = c92481fdC.A03;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            for (C21391Aa c21391Aa : ((FbSharedPreferences) DrS2).CID(A008)) {
                                String A0D = c21391Aa.A0D(A008);
                                C65054Vlt.A0r(A0D);
                                Object DrS3 = c13y.DrS();
                                C65054Vlt.A0r(DrS3);
                                String DY9 = ((FbSharedPreferences) DrS3).DY9(c21391Aa);
                                if (DY9 == null) {
                                    DY9 = "";
                                }
                                linkedHashMap.put(A0D, DY9);
                            }
                            try {
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(linkedHashMap.size()));
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    Object key = entry.getKey();
                                    C92486fdH c92486fdH = C92486fdH.A00;
                                    String str = (String) entry.getValue();
                                    C65054Vlt.A17(str, 0);
                                    AbstractC92380fbA A05 = AbstractC89824dy.A00.A05(str);
                                    A05.A1R();
                                    Object Ftm = c92486fdH.Ftm(A05);
                                    if (Ftm == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    linkedHashMap2.put(key, Ftm);
                                }
                                obj7 = new ConcurrentHashMap(linkedHashMap2);
                            } catch (IllegalStateException unused2) {
                                c92481fdC.A04().A09("fb_android_service_cache_fx_internal", "FxMSGRAccountsCenterServiceCacheHelper", AnonymousClass002.A0P("Null value encountered when parsing from JSON: ", linkedHashMap), C92368fay.A00);
                                obj7 = C5N9.A15();
                            }
                        } else {
                            if (i32 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c92481fdC = (C92481fdC) this.A01;
                            AnonymousClass054.A01(obj7);
                        }
                        java.util.Map map = (java.util.Map) obj7;
                        C65054Vlt.A13(map);
                        c92481fdC.A01 = map;
                        return Unit.INSTANCE;
                    case 37:
                        EnumC128576dd enumC128576dd = (EnumC128576dd) this.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i33 = this.A00;
                        if (i33 != 0) {
                            if (i33 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        EnumC128596df enumC128596df = enumC128576dd.entryPoint;
                        SubscriptionsFolderSection subscriptionsFolderSection = (SubscriptionsFolderSection) this.A02;
                        FbUserSession fbUserSession = subscriptionsFolderSection.A05;
                        Context context2 = subscriptionsFolderSection.A04;
                        this.A01 = null;
                        this.A00 = 1;
                        obj3 = MetaSubsEntrypointExperienceResolver.A00.A02(context2, enumC128596df, fbUserSession, this, false);
                        if (obj3 == enumC23891Lj) {
                        }
                        break;
                    case 38:
                        obj2 = EnumC23891Lj.A02;
                        int i34 = this.A00;
                        if (i34 != 0) {
                            if (i34 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        SubscriptionsFolderSection subscriptionsFolderSection2 = (SubscriptionsFolderSection) this.A02;
                        EnumC128576dd enumC128576dd2 = (EnumC128576dd) this.A01;
                        this.A00 = 1;
                        A00 = SubscriptionsFolderSection.A00(enumC128576dd2, subscriptionsFolderSection2, this);
                        break;
                    case 39:
                        EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                        int i35 = this.A00;
                        try {
                            if (i35 == 0) {
                                AnonymousClass054.A01(obj7);
                                c96009gp0 = (C96009gp0) this.A02;
                                EnumC128596df enumC128596df2 = EnumC128596df.A0E;
                                FbUserSession fbUserSession2 = c96009gp0.A01;
                                Context context3 = c96009gp0.A00;
                                this.A01 = c96009gp0;
                                this.A00 = 1;
                                obj7 = MetaSubsEntrypointExperienceResolver.A00.A02(context3, enumC128596df2, fbUserSession2, this, true);
                                if (obj7 == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            } else {
                                if (i35 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                c96009gp0 = (C96009gp0) this.A01;
                                AnonymousClass054.A01(obj7);
                            }
                            c96009gp0.A04 = (C74879aHq) obj7;
                            ((C96009gp0) this.A02).A05.invoke();
                        } catch (Throwable unused3) {
                            C96009gp0 c96009gp02 = (C96009gp0) this.A02;
                            c96009gp02.A04 = null;
                            c96009gp02.A05.invoke();
                        }
                        return Unit.INSTANCE;
                    case 40:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i36 = this.A00;
                        if (i36 != 0) {
                            if (i36 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        PVK pvk = ((C96988h6n) this.A02).A00;
                        InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) AbstractC27618Dvy.A0i(this.A01);
                        Executor A009 = AbstractC25221Ty.A00(((C96988h6n) this.A02).A02);
                        this.A00 = 1;
                        obj3 = AbstractC125126Ov.A00(pvk, interfaceC84874Kl, A009, this);
                        if (obj3 == enumC23891Lj) {
                        }
                        break;
                    case 41:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Boolean.valueOf(((C145877Sm) this.A02).A0U((FbUserSession) this.A01));
                    case 42:
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) this.A02;
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        Object DGc = interfaceC38707Jnt.DGc();
                        boolean z2 = true;
                        if (DGc == null) {
                            z2 = false;
                            ((C395320w) this.A01).element = true;
                        }
                        return Boolean.valueOf(z2);
                    case 43:
                        InterfaceC101907iwP interfaceC101907iwP = (InterfaceC101907iwP) this.A01;
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        InterfaceC101906iwO DwC = interfaceC101907iwP.DwC();
                        if (DwC == null || (B1q = DwC.B1q()) == null || (BvN = B1q.BvN()) == null || (BBZ = BvN.BBZ()) == null) {
                            return null;
                        }
                        MsgrQuicksnapAudienceRepositoryImpl.A07((MsgrQuicksnapAudienceRepositoryImpl) this.A02);
                        return C97532hIb.A00(BBZ.AG0());
                    case 44:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i37 = this.A00;
                        if (i37 != 0) {
                            if (i37 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        PVK A0T = AbstractC32166Gq1.A0T((PTU) this.A01, 1);
                        AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) this.A02;
                        this.A00 = 1;
                        obj3 = AbstractC125126Ov.A01(A0T, abstractC62943Fu, this);
                        if (obj3 == enumC23891Lj) {
                        }
                        break;
                    case 45:
                        EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                        int i38 = this.A00;
                        if (i38 == 0) {
                            AnonymousClass054.A01(obj7);
                            C8Oi c8Oi = (C8Oi) this.A01;
                            this.A00 = 1;
                            obj7 = c8Oi.AVZ(this);
                            if (obj7 == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i38 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj7;
                        NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A02;
                        if (notesCreationFragment.A0i == this.A01) {
                            String str2 = notesCreationFragment.A0V;
                            boolean z3 = false;
                            if (str2 != null) {
                                C45527MuT c45527MuT = notesCreationFragment.A0A;
                                z3 = AbstractC213719y.A1X(c45527MuT != null ? c45527MuT.A0Q(str2) : null, false);
                            }
                            NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A02;
                            if (z3) {
                                interfaceC101060iez = C99055hvq.A00;
                            }
                            NotesCreationFragment.A0k(notesCreationFragment2, NotesCreationFragmentKt.A00(interfaceC101060iez, notesCreationFragment2.A0a));
                        }
                        return Unit.INSTANCE;
                    case 46:
                        obj2 = EnumC23891Lj.A02;
                        int i39 = this.A00;
                        if (i39 != 0) {
                            if (i39 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        ((NotesCreationFragment) this.A02).A1Q.getValue();
                        if (((NotesCreationFragment) this.A02).A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872177000783L)) {
                            ((NotesCreationFragment) this.A02).A1Q.getValue();
                            if (((NotesCreationFragment) this.A02).A06 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179491162L)) {
                                FbUserSession fbUserSession3 = ((NotesCreationFragment) this.A02).A06;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                NoteEasterEggManager noteEasterEggManager = (NoteEasterEggManager) AbstractC21971Cx.A06(fbUserSession3, 213242);
                                if (((NotesCreationFragment) this.A02).A00 == null) {
                                    KD9.A12();
                                    throw C0PS.createAndThrow();
                                }
                                this.A01 = null;
                                this.A00 = 1;
                                A00 = noteEasterEggManager.A01(this);
                                break;
                            } else {
                                ((NotesCreationFragment) this.A02).A1Q.getValue();
                                if (((NotesCreationFragment) this.A02).A06 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    case 47:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        NotesCreationScreenInfoManager notesCreationScreenInfoManager = ((NotesCreationFragment) this.A02).A0N;
                        if (notesCreationScreenInfoManager == null) {
                            AbstractC92360fap.A1A();
                            throw C0PS.createAndThrow();
                        }
                        notesCreationScreenInfoManager.A04((NotesAudienceControlType) this.A01);
                        return Unit.INSTANCE;
                    case 48:
                        obj2 = EnumC23891Lj.A02;
                        int i40 = this.A00;
                        if (i40 != 0) {
                            if (i40 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        NotesCreationScreenInfoManager notesCreationScreenInfoManager2 = (NotesCreationScreenInfoManager) this.A02;
                        NotesAudienceControlType notesAudienceControlType = (NotesAudienceControlType) this.A01;
                        this.A00 = 1;
                        A00 = NotesCreationScreenInfoManager.A00(notesAudienceControlType, notesCreationScreenInfoManager2, this);
                        break;
                    case 49:
                        EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                        int i41 = this.A00;
                        if (i41 == 0) {
                            C58792yF A17 = AbstractC27620Dw0.A17(obj7);
                            A17.element = AbstractC92361faq.A0c((C93335ftL) this.A02).A02;
                            InterfaceC27615Dvv interfaceC27615Dvv = C93335ftL.A0A((C93335ftL) this.A02).A1D;
                            C92461fcl c92461fcl2 = new C92461fcl(A17, this.A02, 8);
                            this.A01 = null;
                            this.A00 = 1;
                            if (interfaceC27615Dvv.collect(c92461fcl2, this) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        } else {
                            if (i41 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        throw AbstractC23093Bab.A0y();
                    case 50:
                        StatusElementModel statusElementModel = (StatusElementModel) this.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i42 = this.A00;
                        if (i42 != 0) {
                            if (i42 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return obj;
                        }
                        AnonymousClass054.A01(obj7);
                        StatusColorPalette statusColorPalette = StatusColorPalette.A00;
                        FbUserSession fbUserSession4 = ((StatusComposerViewModel) this.A02).A00;
                        if (fbUserSession4 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        this.A01 = null;
                        this.A00 = 1;
                        obj3 = statusColorPalette.A04(fbUserSession4, statusElementModel, this);
                        if (obj3 == enumC23891Lj) {
                        }
                        break;
                    case 51:
                        obj2 = EnumC23891Lj.A02;
                        int i43 = this.A00;
                        if (i43 != 0) {
                            if (i43 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A02;
                        C8Oi c8Oi2 = (C8Oi) this.A01;
                        this.A00 = 1;
                        A00 = StatusComposerViewModel.A06(statusComposerViewModel, this, c8Oi2);
                        break;
                    case 52:
                        EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                        int i44 = this.A00;
                        try {
                            if (i44 == 0) {
                                AnonymousClass054.A01(obj7);
                                C95785gkj c95785gkj = (C95785gkj) this.A02;
                                Bitmap bitmap = (Bitmap) this.A01;
                                this.A00 = 1;
                                C1M9 A0u = AbstractC45136MnF.A0u(this);
                                C99263hzm c99263hzm = new C99263hzm(c95785gkj, A0u);
                                A0u.EMl(new C57937Sgv(c99263hzm, 31));
                                c95785gkj.A00.A02(bitmap, c99263hzm, 0);
                                obj7 = A0u.A0E();
                                if (obj7 == enumC23891Lj15) {
                                    return enumC23891Lj15;
                                }
                            } else {
                                if (i44 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj7);
                            }
                            return (C96174grr) obj7;
                        } catch (Throwable unused4) {
                            return null;
                        }
                    case 53:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        ((C99223hz5) this.A02).onDiagnosticInfoAvailable((DiagnosticInfo) this.A01);
                        return Unit.INSTANCE;
                    case 54:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        ((C99223hz5) this.A02).onMRZResultAvailable((MRZScannerResult) this.A01);
                        return Unit.INSTANCE;
                    case 55:
                        if (this.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        IdCaptureActivity idCaptureActivity = (IdCaptureActivity) ((InterfaceC101355ili) this.A01);
                        if (!IdCaptureBaseActivity.A07(idCaptureActivity) || (!idCaptureActivity.isFinishing() && !idCaptureActivity.isDestroyed() && idCaptureActivity.A06 == C0PC.A0N)) {
                            InterfaceC101355ili interfaceC101355ili = (InterfaceC101355ili) this.A01;
                            C99223hz5 c99223hz5 = (C99223hz5) this.A02;
                            EnumC95148gXy enumC95148gXy = c99223hz5.A06;
                            RectF rectF = c99223hz5.A0E.A0Y ? c99223hz5.A05 : null;
                            IdCaptureActivity idCaptureActivity2 = (IdCaptureActivity) interfaceC101355ili;
                            C65054Vlt.A13(enumC95148gXy);
                            idCaptureActivity2.Fvi(new RunnableC100024iHj(rectF, enumC95148gXy, idCaptureActivity2));
                        }
                        return Unit.INSTANCE;
                    case 56:
                        EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                        int i45 = this.A00;
                        if (i45 == 0) {
                            AnonymousClass054.A01(obj7);
                            this.A00 = 1;
                            if (C1TV.A01(this, 2000L) == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i45 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        C97216hBu c97216hBu = (C97216hBu) this.A01;
                        if (c97216hBu.A02 != C0PC.A0Y && AbstractC213719y.A1X(c97216hBu.A01, false)) {
                            C97042h7m c97042h7m = (C97042h7m) this.A02;
                            EnumC95077gWm enumC95077gWm = c97216hBu.A00;
                            if (enumC95077gWm != EnumC95077gWm.A05 && enumC95077gWm != EnumC95077gWm.A04) {
                                c97216hBu.A03 = null;
                                c97216hBu.A00();
                                c97042h7m.A01.invoke(EnumC95062gWW.A02);
                            }
                        }
                        return Unit.INSTANCE;
                    case 57:
                        EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                        int i46 = this.A00;
                        if (i46 == 0) {
                            AnonymousClass054.A01(obj7);
                            this.A00 = 1;
                            if (C1TV.A01(this, 2000L) == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        } else {
                            if (i46 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        ((C97083h8f) this.A01).A01 = C94499gEK.A00;
                        C98154hZJ.A03((C98154hZJ) this.A02);
                        return Unit.INSTANCE;
                    case 58:
                        Object obj12 = obj7;
                        EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                        int i47 = this.A00;
                        if (i47 == 0) {
                            AnonymousClass054.A01(obj7);
                            RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender = (RestrictedThreadAttestationLinkSender) this.A02;
                            EnumC95123gXZ enumC95123gXZ = (EnumC95123gXZ) this.A01;
                            this.A00 = 1;
                            obj12 = RestrictedThreadAttestationLinkSender.A02(restrictedThreadAttestationLinkSender, enumC95123gXZ, this);
                            if (obj12 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        } else {
                            if (i47 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender2 = (RestrictedThreadAttestationLinkSender) this.A02;
                        Object obj13 = this.A01;
                        try {
                            EnumC15320s4 enumC15320s4 = (EnumC15320s4) restrictedThreadAttestationLinkSender2.A0C.invoke();
                            AbstractC166138Ot.A0F(1, enumC15320s4, obj13, obj12);
                            int ordinal = enumC15320s4.ordinal();
                            if (ordinal != 1 && ordinal != 0) {
                                C65054Vlt.A0s(Locale.ROOT);
                            }
                            if (!(obj12 instanceof C99305i12) && !(obj12 instanceof C99306i13) && !obj12.equals(C99307i14.A00) && !obj12.equals(C99308i15.A00) && !obj12.equals(C99309i16.A00) && !obj12.equals(C99310i17.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return obj12;
                        } catch (Throwable th3) {
                            C15700sj.A0K("RestrictedThreadAttestationLinkSender", "Link call attempt not logged: %s", AnonymousClass001.A0f(th3));
                            return obj12;
                        }
                    case 59:
                        obj2 = EnumC23891Lj.A02;
                        int i48 = this.A00;
                        if (i48 != 0) {
                            if (i48 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) this.A02;
                        String str3 = ((HatchMapPlace) this.A01).A05;
                        this.A00 = 1;
                        A00 = HatchMapAgenticSceneFlowCache.A00(hatchMapAgenticSceneFlowCache, str3, this);
                        break;
                    case 60:
                        EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                        int i49 = this.A00;
                        if (i49 == 0) {
                            AnonymousClass054.A01(obj7);
                            Ecx = ((ConnectionEngine) this.A02).A0L.Ecx();
                            this.A01 = Ecx;
                            this.A00 = 1;
                            obj7 = Ecx.A01(this);
                            if (obj7 == enumC23891Lj19) {
                            }
                            if (AnonymousClass001.A1T(obj7)) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) this.A01;
                        AnonymousClass054.A01(obj7);
                        if (AnonymousClass001.A1T(obj7)) {
                            InterfaceC101116ifu interfaceC101116ifu = (InterfaceC101116ifu) Ecx.A00();
                            try {
                            } catch (Throwable th4) {
                                if (interfaceC101116ifu instanceof C99582i74) {
                                    ((C99582i74) interfaceC101116ifu).A00.AeV(C99554i6c.A00);
                                } else if (!(interfaceC101116ifu instanceof C99581i73) && !(interfaceC101116ifu instanceof C99583i75) && !C65054Vlt.areEqual(interfaceC101116ifu, C99585i77.A00) && !C65054Vlt.areEqual(interfaceC101116ifu, C99584i76.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                ConnectionEngine connectionEngine = (ConnectionEngine) this.A02;
                                EnumC95069gWe enumC95069gWe = EnumC95069gWe.A07;
                                java.util.Set set = connectionEngine.A08;
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC166078Ol) it.next()).AeV(enumC95069gWe);
                                }
                                set.clear();
                                ConnectionEngine.A06((ConnectionEngine) this.A02, th4);
                            }
                            if (C65054Vlt.areEqual(interfaceC101116ifu, C99585i77.A00)) {
                                try {
                                    try {
                                        ((ConnectionEngine) this.A02).A01.A0D();
                                        A02(this);
                                    } catch (Throwable th5) {
                                        A02(this);
                                        throw th5;
                                    }
                                    ConnectionEngine.A04((ConnectionEngine) this.A02, C99597i7J.A00);
                                } catch (Throwable th6) {
                                    try {
                                        ((ConnectionEngine) this.A02).A01.A0D();
                                        A02(this);
                                        throw th6;
                                    } catch (Throwable th7) {
                                        A02(this);
                                        throw th7;
                                    }
                                }
                            } else if (C65054Vlt.areEqual(interfaceC101116ifu, C99584i76.A00)) {
                                ConnectionEngine.A03((ConnectionEngine) this.A02);
                            } else if (interfaceC101116ifu instanceof C99581i73) {
                                ConnectionEngine.A04((ConnectionEngine) this.A02, ((C99581i73) interfaceC101116ifu).A00);
                            } else if (interfaceC101116ifu instanceof C99583i75) {
                                C99583i75 c99583i75 = (C99583i75) interfaceC101116ifu;
                                if (((ConnectionEngine) this.A02).A07.get(c99583i75.A00) == c99583i75.A02) {
                                    ConnectionEngine.A04((ConnectionEngine) this.A02, c99583i75.A01);
                                }
                            } else {
                                if (!(interfaceC101116ifu instanceof C99582i74)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C99582i74 c99582i74 = (C99582i74) interfaceC101116ifu;
                                InterfaceC166078Ol interfaceC166078Ol = c99582i74.A00;
                                if (interfaceC166078Ol.EMz()) {
                                    ConnectionEngine connectionEngine2 = (ConnectionEngine) this.A02;
                                    int i50 = connectionEngine2.A04.A00;
                                    C96956h63 c96956h63 = connectionEngine2.A02;
                                    C50774PMs c50774PMs = new C50774PMs(interfaceC101116ifu, connectionEngine2, 14);
                                    String str4 = c96956h63.A00;
                                    c96956h63.A00 = str4;
                                    try {
                                        c50774PMs.invoke();
                                        c96956h63.A00 = str4;
                                        if (!((ConnectionEngine) this.A02).A04.A0B.equals(C99609i7V.A00) && !AbstractC92360fap.A1Y(((ConnectionEngine) this.A02).A04.A0B)) {
                                            if (c99582i74.A02) {
                                                InterfaceC101118ifw interfaceC101118ifw = ((ConnectionEngine) this.A02).A04.A0B;
                                                C99606i7S c99606i7S = interfaceC101118ifw instanceof C99606i7S ? (C99606i7S) interfaceC101118ifw : null;
                                                break;
                                            }
                                            if (c99582i74.A01) {
                                                C98283hdH c98283hdH = ((ConnectionEngine) this.A02).A04;
                                                if (c98283hdH.A0B instanceof C99606i7S) {
                                                    break;
                                                }
                                            }
                                            z = false;
                                            if (z) {
                                                int i51 = ((ConnectionEngine) this.A02).A04.A00;
                                                boolean z4 = i51 != i50;
                                                C99553i6b c99553i6b = new C99553i6b();
                                                c99553i6b.A00 = i51;
                                                c99553i6b.A01 = z4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c99554i6c = c99553i6b;
                                            } else {
                                                c99554i6c = C99554i6c.A00;
                                            }
                                            interfaceC166078Ol.AeV(c99554i6c);
                                        }
                                        z = true;
                                        if (z) {
                                        }
                                        interfaceC166078Ol.AeV(c99554i6c);
                                    } catch (Throwable th8) {
                                        c96956h63.A00 = str4;
                                        throw th8;
                                    }
                                }
                            }
                            this.A01 = Ecx;
                            this.A00 = 1;
                            obj7 = Ecx.A01(this);
                            if (obj7 == enumC23891Lj19) {
                                return enumC23891Lj19;
                            }
                            if (AnonymousClass001.A1T(obj7)) {
                            }
                        }
                        return Unit.INSTANCE;
                    default:
                        EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                        int i52 = this.A00;
                        try {
                            if (i52 == 0) {
                                AnonymousClass054.A01(obj7);
                                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C99552i6a) ((InterfaceC101113ifr) this.A01)).A01;
                                C92445fcL c92445fcL2 = new C92445fcL((ConnectionEngine) this.A02, 20);
                                this.A00 = 1;
                                if (interfaceC27615Dvv2.collect(c92445fcL2, this) == enumC23891Lj20) {
                                    return enumC23891Lj20;
                                }
                            } else {
                                if (i52 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj7);
                            }
                            throw AbstractC23093Bab.A0y();
                        } catch (Throwable th9) {
                            ConnectionEngine.A06((ConnectionEngine) this.A02, th9);
                            return Unit.INSTANCE;
                        }
                }
            } finally {
                C93204kZ.A00();
                ((RemoteListenableDelegatingWorker) this.A02).A02.A01();
            }
        } catch (CancellationException e) {
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92464fco(C94946gUE c94946gUE, InterfaceC80685c8E interfaceC80685c8E, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 29:
            case 30:
                this.A01 = interfaceC80685c8E;
                this.A02 = c94946gUE;
                break;
            default:
                this.A02 = c94946gUE;
                this.A01 = interfaceC80685c8E;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92464fco(InterfaceC101545iqW interfaceC101545iqW, C98469hlu c98469hlu, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (3 - i != 0) {
            this.A01 = interfaceC101545iqW;
            this.A02 = c98469hlu;
        } else {
            this.A02 = c98469hlu;
            this.A01 = interfaceC101545iqW;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92464fco(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92464fco(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
