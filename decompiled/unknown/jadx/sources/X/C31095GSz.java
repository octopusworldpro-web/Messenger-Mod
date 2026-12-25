package X;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.pdf.PdfDocument;
import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.webkit.WebView;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.network.HatchNetworkRetry;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchOnboardingStateManagerKt;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel$onVisible$1$2;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.subscription.data.HatchSubscriptionRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31095GSz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31095GSz(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (76 - i != 0) {
            this.A02 = hatchConnectorNativeAuthViewModel;
        } else {
            this.A01 = hatchConnectorNativeAuthViewModel;
        }
    }

    public static Object A01(Object obj, C31095GSz c31095GSz) {
        AnonymousClass054.A01(obj);
        return c31095GSz.A02;
    }

    public static C31095GSz A02(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        C31095GSz c31095GSz = new C31095GSz(obj, obj2, (C4I3) null, i);
        C05370Qn.A0y(c05370Qn, c31095GSz);
        return c31095GSz;
    }

    public static C31095GSz A03(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C31095GSz(obj, obj2, c4i3, i);
    }

    public static C31095GSz A04(Object obj, C4I3 c4i3, int i) {
        return new C31095GSz(obj, c4i3, i, 42);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        Object obj7;
        int i5;
        Object obj8;
        Object obj9;
        int i6;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                return A03(obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                return A03(obj3, obj2, c4i3, i);
            case 2:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 2;
                return A03(obj8, obj9, c4i3, i6);
            case 3:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 3;
                return A03(obj8, obj9, c4i3, i6);
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                return A03(obj3, obj2, c4i3, i);
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 5;
                return A03(obj3, obj2, c4i3, i);
            case 6:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 6;
                return A03(obj8, obj9, c4i3, i6);
            case 7:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 7;
                return A03(obj8, obj9, c4i3, i6);
            case 8:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 8;
                return A03(obj8, obj9, c4i3, i6);
            case 9:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 9;
                return A03(obj8, obj9, c4i3, i6);
            case 10:
                obj7 = this.A02;
                i5 = 10;
                C31095GSz c31095GSz = new C31095GSz(obj7, c4i3, i5);
                c31095GSz.A01 = obj;
                return c31095GSz;
            case 11:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 11;
                return A03(obj3, obj2, c4i3, i);
            case 12:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 12;
                return A03(obj3, obj2, c4i3, i);
            case 13:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 13;
                return A03(obj8, obj9, c4i3, i6);
            case 14:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 14;
                return A03(obj8, obj9, c4i3, i6);
            case 15:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 15;
                return A03(obj8, obj9, c4i3, i6);
            case 16:
                obj4 = this.A02;
                i2 = 16;
                return new C31095GSz(obj4, c4i3, i2);
            case 17:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 17;
                return A03(obj3, obj2, c4i3, i);
            case 18:
                obj6 = this.A01;
                i4 = 18;
                C31095GSz A04 = A04(obj6, c4i3, i4);
                A04.A02 = obj;
                return A04;
            case 19:
                obj5 = this.A01;
                i3 = 19;
                return A04(obj5, c4i3, i3);
            case 20:
                obj7 = this.A02;
                i5 = 20;
                C31095GSz c31095GSz2 = new C31095GSz(obj7, c4i3, i5);
                c31095GSz2.A01 = obj;
                return c31095GSz2;
            case 21:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 21;
                return A03(obj3, obj2, c4i3, i);
            case 22:
                obj4 = this.A02;
                i2 = 22;
                return new C31095GSz(obj4, c4i3, i2);
            case 23:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 23;
                return A03(obj3, obj2, c4i3, i);
            case 24:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 24;
                return A03(obj8, obj9, c4i3, i6);
            case 25:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 25;
                return A03(obj8, obj9, c4i3, i6);
            case 26:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 26;
                return A03(obj8, obj9, c4i3, i6);
            case 27:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 27;
                return A03(obj8, obj9, c4i3, i6);
            case 28:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 28;
                return A03(obj3, obj2, c4i3, i);
            case 29:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 29;
                return A03(obj3, obj2, c4i3, i);
            case 30:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 30;
                return A03(obj3, obj2, c4i3, i);
            case 31:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 31;
                return A03(obj8, obj9, c4i3, i6);
            case 32:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 32;
                return A03(obj3, obj2, c4i3, i);
            case 33:
                obj7 = this.A02;
                i5 = 33;
                C31095GSz c31095GSz22 = new C31095GSz(obj7, c4i3, i5);
                c31095GSz22.A01 = obj;
                return c31095GSz22;
            case 34:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 34;
                return A03(obj3, obj2, c4i3, i);
            case 35:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 35;
                return A03(obj3, obj2, c4i3, i);
            case 36:
                obj6 = this.A01;
                i4 = 36;
                C31095GSz A042 = A04(obj6, c4i3, i4);
                A042.A02 = obj;
                return A042;
            case 37:
                obj6 = this.A01;
                i4 = 37;
                C31095GSz A0422 = A04(obj6, c4i3, i4);
                A0422.A02 = obj;
                return A0422;
            case 38:
                obj6 = this.A01;
                i4 = 38;
                C31095GSz A04222 = A04(obj6, c4i3, i4);
                A04222.A02 = obj;
                return A04222;
            case 39:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 39;
                return A03(obj8, obj9, c4i3, i6);
            case 40:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 40;
                return A03(obj8, obj9, c4i3, i6);
            case 41:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 41;
                return A03(obj3, obj2, c4i3, i);
            case 42:
                return new C31095GSz(this.A01, c4i3, 42, 42);
            case 43:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 43;
                return A03(obj3, obj2, c4i3, i);
            case 44:
                obj7 = this.A02;
                i5 = 44;
                C31095GSz c31095GSz222 = new C31095GSz(obj7, c4i3, i5);
                c31095GSz222.A01 = obj;
                return c31095GSz222;
            case 45:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 45;
                return A03(obj3, obj2, c4i3, i);
            case 46:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 46;
                return A03(obj3, obj2, c4i3, i);
            case 47:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 47;
                return A03(obj3, obj2, c4i3, i);
            case 48:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 48;
                return A03(obj3, obj2, c4i3, i);
            case 49:
                obj5 = this.A01;
                i3 = 49;
                return A04(obj5, c4i3, i3);
            case 50:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 50;
                return A03(obj3, obj2, c4i3, i);
            case 51:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 51;
                return A03(obj3, obj2, c4i3, i);
            case 52:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 52;
                return A03(obj3, obj2, c4i3, i);
            case 53:
                obj5 = this.A01;
                i3 = 53;
                return A04(obj5, c4i3, i3);
            case 54:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 54;
                return A03(obj8, obj9, c4i3, i6);
            case 55:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 55;
                return A03(obj3, obj2, c4i3, i);
            case 56:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 56;
                return A03(obj3, obj2, c4i3, i);
            case 57:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 57;
                return A03(obj3, obj2, c4i3, i);
            case 58:
                obj7 = this.A02;
                i5 = 58;
                C31095GSz c31095GSz2222 = new C31095GSz(obj7, c4i3, i5);
                c31095GSz2222.A01 = obj;
                return c31095GSz2222;
            case 59:
                obj7 = this.A02;
                i5 = 59;
                C31095GSz c31095GSz22222 = new C31095GSz(obj7, c4i3, i5);
                c31095GSz22222.A01 = obj;
                return c31095GSz22222;
            case 60:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 60;
                return A03(obj8, obj9, c4i3, i6);
            case 61:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 61;
                return A03(obj8, obj9, c4i3, i6);
            case 62:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 62;
                return A03(obj3, obj2, c4i3, i);
            case 63:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 63;
                return A03(obj3, obj2, c4i3, i);
            case 64:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 64;
                return A03(obj3, obj2, c4i3, i);
            case 65:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 65;
                return A03(obj8, obj9, c4i3, i6);
            case 66:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 66;
                return A03(obj3, obj2, c4i3, i);
            case 67:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 67;
                return A03(obj8, obj9, c4i3, i6);
            case 68:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 68;
                return A03(obj8, obj9, c4i3, i6);
            case 69:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 69;
                return A03(obj3, obj2, c4i3, i);
            case 70:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 70;
                return A03(obj3, obj2, c4i3, i);
            case 71:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 71;
                return A03(obj3, obj2, c4i3, i);
            case 72:
                obj6 = this.A01;
                i4 = 72;
                C31095GSz A042222 = A04(obj6, c4i3, i4);
                A042222.A02 = obj;
                return A042222;
            case 73:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 73;
                return A03(obj8, obj9, c4i3, i6);
            case 74:
                obj5 = this.A01;
                i3 = 74;
                return A04(obj5, c4i3, i3);
            case 75:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 75;
                return A03(obj8, obj9, c4i3, i6);
            case 76:
                C31095GSz c31095GSz3 = new C31095GSz((HatchConnectorNativeAuthViewModel) this.A01, c4i3, 76);
                c31095GSz3.A02 = obj;
                return c31095GSz3;
            case 77:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 77;
                return A03(obj8, obj9, c4i3, i6);
            case 78:
                return new C31095GSz((HatchConnectorNativeAuthViewModel) this.A02, c4i3, 78);
            case 79:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 79;
                return A03(obj8, obj9, c4i3, i6);
            case 80:
                obj4 = this.A02;
                i2 = 80;
                return new C31095GSz(obj4, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 81;
                return A03(obj3, obj2, c4i3, i);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 82;
                return A03(obj8, obj9, c4i3, i6);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 83;
                return A03(obj3, obj2, c4i3, i);
            default:
                obj8 = this.A01;
                obj9 = this.A02;
                i6 = 84;
                return A03(obj8, obj9, c4i3, i6);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C31095GSz c31095GSz;
        C4I3 c4i32;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 16;
                c31095GSz = new C31095GSz(obj3, c4i3, i);
                break;
            case 19:
                c4i32 = (C4I3) obj2;
                obj4 = this.A01;
                i2 = 19;
                c31095GSz = A04(obj4, c4i32, i2);
                break;
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 22;
                c31095GSz = new C31095GSz(obj3, c4i3, i);
                break;
            case 42:
                c31095GSz = new C31095GSz(this.A01, (C4I3) obj2, 42, 42);
                break;
            case 49:
                c4i32 = (C4I3) obj2;
                obj4 = this.A01;
                i2 = 49;
                c31095GSz = A04(obj4, c4i32, i2);
                break;
            case 53:
                c4i32 = (C4I3) obj2;
                obj4 = this.A01;
                i2 = 53;
                c31095GSz = A04(obj4, c4i32, i2);
                break;
            case 74:
                c4i32 = (C4I3) obj2;
                obj4 = this.A01;
                i2 = 74;
                c31095GSz = A04(obj4, c4i32, i2);
                break;
            case 78:
                c31095GSz = new C31095GSz((HatchConnectorNativeAuthViewModel) this.A02, (C4I3) obj2, 78);
                break;
            case 80:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 80;
                c31095GSz = new C31095GSz(obj3, c4i3, i);
                break;
            default:
                c31095GSz = (C31095GSz) C5N9.A19(obj2, obj, this);
                break;
        }
        return c31095GSz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(8:414|(1:(1:(7:418|419|420|421|422|10|11)(2:426|427))(1:428))(2:437|(1:439))|429|430|431|432|10|11) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:462|(1:(1:(7:466|467|468|469|470|10|11)(2:473|474))(1:475))(2:484|(1:486))|476|477|478|479|10|11) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:378|379|(1:(1:(6:385|386|387|388|10|11)(2:383|384))(1:389))(2:399|(1:401))|390|391|392|393|10|11) */
    /* JADX WARN: Code restructure failed: missing block: B:1197:0x1501, code lost:
    
        if (r3.collect(r0, r24) == r4) goto L1068;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x068e, code lost:
    
        if (r0 != null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x06de, code lost:
    
        r24.A02 = null;
        r24.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x06e6, code lost:
    
        if (X.C1TV.A01(r24, 250) == r3) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x1575, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0770, code lost:
    
        r24.A02 = null;
        r24.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0778, code lost:
    
        if (X.C1TV.A01(r24, 250) == r3) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x077a, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x083a, code lost:
    
        r24.A02 = null;
        r24.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0842, code lost:
    
        if (X.C1TV.A01(r24, 250) == r3) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0844, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0119, code lost:
    
        if (r3.A07 != false) goto L36;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:195:0x0353. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1092:0x1495 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1093:0x1503 A[PHI: r4
      0x1503: PHI (r4v6 X.1Lj) = (r4v0 X.1Lj), (r4v5 X.1Lj), (r4v7 X.1Lj) binds: [B:1197:0x1501, B:1106:0x13fe, B:1091:0x1493] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0dde A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0414 A[Catch: Exception -> 0x0419, CancellationException -> 0x159e, TryCatch #2 {CancellationException -> 0x159e, blocks: (B:103:0x017e, B:107:0x0186, B:147:0x025d, B:148:0x0260, B:149:0x0266, B:156:0x024f, B:214:0x03a3, B:215:0x03a8, B:218:0x0445, B:222:0x03ad, B:224:0x0427, B:229:0x03b3, B:232:0x0404, B:234:0x0414, B:239:0x03b9, B:242:0x03e2, B:248:0x03c6, B:354:0x063a, B:358:0x0642, B:711:0x0d1c, B:713:0x0d33, B:716:0x0d40, B:718:0x0d46, B:719:0x0d57, B:720:0x0d67, B:722:0x0d72, B:723:0x0d7e, B:725:0x0d84, B:727:0x0d95, B:729:0x0d9f, B:853:0x0fd8, B:854:0x0fdb, B:858:0x0fbf, B:1007:0x121d, B:1013:0x1229, B:1015:0x1231, B:1018:0x123e, B:1019:0x1244), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0418 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0b2f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0c09  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0c5e  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x0c3d  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0cb8  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x0cc4  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:812:0x1186 A[RETURN] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v101, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r1v105, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        InterfaceC23883BqS interfaceC23883BqS;
        EnumC23891Lj enumC23891Lj2;
        Object A1C;
        int columnIndex;
        EnumC23891Lj enumC23891Lj3;
        HatchNetworkRetry hatchNetworkRetry;
        int i;
        YYX yyx;
        GWK gwk;
        GSM gsm;
        Object A1C2;
        ?? A12;
        Object A0w;
        boolean z;
        EnumC23891Lj enumC23891Lj4;
        Object collect;
        Object value;
        InterfaceC31829GjD interfaceC31829GjD;
        MutableState mutableState;
        Object A0L;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object A02;
        F7O A00;
        String str;
        boolean z2;
        FX9 A022;
        C4OK c4ok;
        Object obj2;
        ERP erp;
        boolean z3;
        C92365fav c92365fav;
        List list;
        List list2;
        U8M u8m;
        EnumC23891Lj enumC23891Lj5;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj3;
        int i3;
        Object collect2;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ interfaceC101608irZ;
        Integer num;
        C3G6 c3g6;
        String str2;
        String str3;
        int i4;
        AnonymousClass533 anonymousClass533;
        Object obj4;
        int i5;
        Function0 function0;
        E1T e1t;
        Object obj5;
        Object G4i;
        InterfaceC32008GmS interfaceC32008GmS;
        Object obj6;
        Object A05;
        int i6;
        Object value2;
        C29313FMz c29313FMz;
        Object value3;
        C29313FMz c29313FMz2;
        InterfaceC23883BqS interfaceC23883BqS3;
        Object value4;
        C29368FSu c29368FSu;
        C27664Dwl c27664Dwl;
        Object obj7 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        File parentFile = ((File) this.A02).getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        AbstractC100884zR.A06((File) this.A02, (byte[]) this.A01);
                        z = true;
                    } catch (Exception unused) {
                        File file = (File) this.A02;
                        try {
                            file.delete();
                            File parentFile2 = file.getParentFile();
                            if (parentFile2 != null) {
                                parentFile2.delete();
                            }
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                        }
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 1:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        HatchSession hatchSession = (HatchSession) A01(obj7, this);
                        this.A00 = 1;
                        if (hatchSession.A0B(this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    AbstractC27622Dw2.A1D(this.A01);
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM2 = ((HatchChatViewModel) this.A01).A0k;
                    C27634DwF A002 = C27634DwF.A00(this.A02, 85);
                    this.A00 = 1;
                    collect2 = interfaceC27418DsM2.collect(A002, this);
                    if (collect2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    return Unit.INSTANCE;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01)) {
                        ((InterfaceC32070Go6) this.A02).GOe(SystemClock.elapsedRealtime());
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        C4N8 c4n8 = ((HatchChatViewModel) A01(obj7, this)).A0r;
                        C27634DwF A003 = C27634DwF.A00(this.A01, 86);
                        this.A00 = 1;
                        if (c4n8.collect(A003, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    FTK ftk = (FTK) A01(obj7, this);
                    FP2 fp2 = (FP2) this.A01;
                    C65054Vlt.A17(fp2, 0);
                    if (fp2.A0E) {
                        if (ftk.A04() && !fp2.A0C && fp2.A0B.isEmpty()) {
                            ftk.A0D.GXE(null);
                            FTK.A01(ftk, true);
                            AbstractC27618Dvy.A1O(ftk.A0B, false);
                            ftk.A0E.GXE(null);
                            ftk.A04 = false;
                        } else if (ftk.A04()) {
                            if (!fp2.A0C || ftk.A05) {
                                C30347FuN A004 = fp2.A00();
                                if (!C65054Vlt.areEqual(fp2.A06, ftk.A03)) {
                                    ftk.A04 = false;
                                    ftk.A0E.GXE(null);
                                    if (((A004 == null || (c27664Dwl = A004.A00) == null) ? null : c27664Dwl.A03) == EEA.A03 && A004.A00.A04 == EnumC28086EEo.A03) {
                                        ftk.A02(false);
                                    }
                                }
                                String str4 = fp2.A08;
                                if (str4 != null) {
                                    if (str4.equals(ftk.A02)) {
                                        if (C65054Vlt.areEqual(A004 != null ? A004.A02 : null, ftk.A01)) {
                                            if (fp2.A0I) {
                                                break;
                                            }
                                        }
                                    }
                                    if (AbstractC27621Dw1.A1T(ftk.A0C) && !ftk.A04) {
                                        AbstractC27618Dvy.A1O(ftk.A0B, true);
                                    }
                                } else {
                                    AbstractC27618Dvy.A1O(ftk.A0B, false);
                                }
                            } else if (AbstractC27621Dw1.A1T(ftk.A0C)) {
                                ftk.A02(false);
                            }
                        }
                        FTK.A00(fp2, ftk);
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj7);
                        LazyListState lazyListState = (LazyListState) this.A01;
                        this.A00 = 1;
                        if (HatchConversationViewportKt.A02(lazyListState, this) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    FTK ftk2 = (FTK) this.A02;
                    AbstractC27618Dvy.A1O(ftk2.A0A, false);
                    if (HatchConversationViewportKt.A00(ftk2.A08).A00()) {
                        FTK.A01(ftk2, true);
                        AbstractC27618Dvy.A1O(ftk2.A0B, false);
                        ftk2.A04 = true;
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj7);
                        C98193haO c98193haO = (C98193haO) this.A01;
                        Float A0M = AbstractC27619Dvz.A0M();
                        C98416hkw c98416hkw = FY2.A00;
                        this.A00 = 1;
                        if (AbstractC27619Dvz.A0Q(c98193haO, c98416hkw, A0M, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    ((HatchChatViewModel) this.A02).A0T.A0t.GXE(null);
                    return Unit.INSTANCE;
                case 8:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                    } catch (Exception unused2) {
                        interfaceC23883BqS3 = ((E1N) this.A02).A04;
                        do {
                            value4 = interfaceC23883BqS3.getValue();
                            c29368FSu = (C29368FSu) value4;
                        } while (!interfaceC23883BqS3.AeT(value4, C29368FSu.A01(c29368FSu, null, c29368FSu.A00 + 1, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false, false, false, false, false, false)));
                        return Unit.INSTANCE;
                    }
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    Function1 function1 = (Function1) this.A01;
                    this.A00 = 1;
                    collect2 = function1.invoke(this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj7);
                            Function1 function12 = (Function1) this.A01;
                            this.A00 = 1;
                            obj7 = function12.invoke(this);
                            if (obj7 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        if (AnonymousClass001.A1T(obj7)) {
                            FVP fvp = FVP.A00;
                            E1N e1n = (E1N) this.A02;
                            fvp.A02(e1n.A00, ((E1N) this.A02).A03, AbstractC29430FWh.A00(e1n.A01));
                        }
                    } catch (CancellationException e) {
                        FVP fvp2 = FVP.A00;
                        E1N e1n2 = (E1N) this.A02;
                        fvp2.A04(e1n2.A00, ((E1N) this.A02).A03, AbstractC29430FWh.A00(e1n2.A01), e);
                        throw e;
                    } catch (Exception e2) {
                        FVP fvp3 = FVP.A00;
                        E1N e1n3 = (E1N) this.A02;
                        fvp3.A04(e1n3.A00, ((E1N) this.A02).A03, AbstractC29430FWh.A00(e1n3.A01), e2);
                        interfaceC23883BqS3 = ((E1N) this.A02).A04;
                        do {
                            value4 = interfaceC23883BqS3.getValue();
                            c29368FSu = (C29368FSu) value4;
                        } while (!interfaceC23883BqS3.AeT(value4, C29368FSu.A01(c29368FSu, null, c29368FSu.A00 + 1, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false, false, false, false, false, false)));
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 10:
                    Object obj8 = this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        Object obj9 = ((C0BS) obj7).value;
                        AnonymousClass054.A01(obj9);
                        return obj9;
                    }
                    AnonymousClass054.A01(obj7);
                    hatchNetworkRetry = HatchNetworkRetry.A00;
                    YYX yyx2 = new YYX(78);
                    GWK gwk2 = new GWK(38);
                    GSM gsm2 = new GSM(this.A02, obj8, null, 3);
                    this.A01 = null;
                    this.A00 = 1;
                    yyx = yyx2;
                    gwk = gwk2;
                    gsm = gsm2;
                    i = 3;
                    obj7 = hatchNetworkRetry.A00(this, yyx, gwk, gsm, i);
                    if (obj7 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    Object obj92 = ((C0BS) obj7).value;
                    AnonymousClass054.A01(obj92);
                    return obj92;
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C02460Cn A03 = AbstractC29430FWh.A03((HatchAttachmentFile) A01(obj7, this), (File) this.A01);
                    String str5 = (String) A03.first;
                    String str6 = (String) A03.second;
                    File file2 = (File) this.A01;
                    AbstractC213719y.A1G(file2, str5, str6);
                    C28388ESi c28388ESi = new C28388ESi();
                    c28388ESi.A00 = file2;
                    c28388ESi.A02 = str5;
                    c28388ESi.A01 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28388ESi;
                case 12:
                    if (this.A00 == 0) {
                        return AbstractC29430FWh.A03((HatchAttachmentFile) A01(obj7, this), (File) this.A01);
                    }
                    throw AbstractC213519w.A0f();
                case 13:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    C20L A005 = AbstractC96329guS.A00(new C58155SkV(A01(obj7, this), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                    G73 g73 = new G73(this.A01, 8);
                    this.A00 = 1;
                    collect2 = A005.collect(g73, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    try {
                        if (i16 == 0) {
                            AnonymousClass054.A01(obj7);
                            Function1 function13 = (Function1) this.A01;
                            this.A00 = 1;
                            if (function13.invoke(this) == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        InterfaceC23883BqS interfaceC23883BqS4 = ((C27846E0u) this.A02).A02;
                        do {
                            value3 = interfaceC23883BqS4.getValue();
                            c29313FMz2 = (C29313FMz) value3;
                        } while (!interfaceC23883BqS4.AeT(value3, new C29313FMz(c29313FMz2.A00, c29313FMz2.A01, false, true, c29313FMz2.A04)));
                    } catch (Exception unused3) {
                        InterfaceC23883BqS interfaceC23883BqS5 = ((C27846E0u) this.A02).A02;
                        do {
                            value2 = interfaceC23883BqS5.getValue();
                            c29313FMz = (C29313FMz) value2;
                        } while (!interfaceC23883BqS5.AeT(value2, new C29313FMz(c29313FMz.A00, c29313FMz.A01, false, c29313FMz.A03, true)));
                    }
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AbstractC27619Dvz.A15(A01(obj7, this));
                        if (this.A01 != null) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 5000L) == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    mutableState = (MutableState) this.A02;
                    A0L = this.A01;
                    mutableState.GXE(A0L);
                    return Unit.INSTANCE;
                case 16:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    C58792yF A17 = AbstractC27620Dw0.A17(obj7);
                    A17.element = ModelLockRepository.A00(((HatchModelLockSupportViewModel) this.A02).A00);
                    HatchModelLockSupportViewModel hatchModelLockSupportViewModel = (HatchModelLockSupportViewModel) this.A02;
                    InterfaceC27418DsM interfaceC27418DsM3 = hatchModelLockSupportViewModel.A00.A04;
                    G7P g7p = new G7P(A17, hatchModelLockSupportViewModel, 27);
                    this.A01 = null;
                    this.A00 = 1;
                    collect2 = interfaceC27418DsM3.collect(g7p, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        ModelLockRepository modelLockRepository = ((HatchModelLockSupportViewModel) A01(obj7, this)).A00;
                        this.A00 = 1;
                        A05 = modelLockRepository.A05(this);
                        if (A05 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = AbstractC27618Dvy.A0j(obj7, obj7);
                    }
                    if (C65054Vlt.areEqual(ModelLockRepository.A00(((HatchModelLockSupportViewModel) this.A02).A00), this.A01)) {
                        HatchModelLockSupportViewModel hatchModelLockSupportViewModel2 = (HatchModelLockSupportViewModel) this.A02;
                        if (!(A05 instanceof C04R)) {
                            ENQ enq = (ENQ) A05;
                            C65054Vlt.A13(enq);
                            C30350FuQ c30350FuQ = new C30350FuQ();
                            c30350FuQ.A00 = enq;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            HatchModelLockSupportViewModel.A00(c30350FuQ, hatchModelLockSupportViewModel2);
                        }
                        HatchModelLockSupportViewModel hatchModelLockSupportViewModel3 = (HatchModelLockSupportViewModel) this.A02;
                        Throwable A006 = C0BS.A00(A05);
                        if (A006 != null) {
                            switch (AbstractC28578Ea0.A00(A006).intValue()) {
                                case 0:
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel3, 2132025730);
                                    interfaceC23883BqS2 = hatchModelLockSupportViewModel3.A03;
                                    A02 = C30355FuV.A00;
                                    interfaceC23883BqS2.GXE(A02);
                                    break;
                                case 1:
                                default:
                                    HatchModelLockSupportViewModel.A00(C30351FuR.A00, hatchModelLockSupportViewModel3);
                                    i6 = 2132025721;
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel3, i6);
                                    break;
                                case 2:
                                    HatchModelLockSupportViewModel.A00(C30351FuR.A00, hatchModelLockSupportViewModel3);
                                    i6 = 2132025722;
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel3, i6);
                                    break;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 18:
                    String str7 = (String) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    ((HatchChatClient) this.A01).A0I(new C29184F7c(null, null, str7, null, null, null, null, null, null, null, null, 262142, false));
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    ?? r8 = 2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                    } catch (Exception e3) {
                                        C15700sj.A0R("HatchSettingsEnvironment", e3, "Reset couldn't forget the %s", r8);
                                    }
                                } catch (Exception e4) {
                                    C15700sj.A0R("HatchSettingsEnvironment", e4, "Reset couldn't forget the %s", obj5);
                                }
                            } catch (Exception e5) {
                                C15700sj.A0R("HatchSettingsEnvironment", e5, "Reset couldn't forget the %s", 2);
                            }
                        } catch (Exception e6) {
                            C15700sj.A0R("HatchSettingsEnvironment", e6, "Reset couldn't forget the %s", obj6);
                        }
                    } catch (Exception e7) {
                        C15700sj.A0R("HatchSettingsEnvironment", e7, "Reset couldn't forget the %s", 2);
                    }
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj7);
                        obj6 = "VM";
                        InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                        HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                        this.A02 = "VM";
                        this.A00 = 1;
                        if (companion.A03(interfaceC32015Gmc, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i20 != 1) {
                            if (i20 == 2) {
                                obj5 = this.A02;
                                AnonymousClass054.A01(obj7);
                                InterfaceC32008GmS interfaceC32008GmS2 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                                this.A02 = "chat-ready mark";
                                this.A00 = 3;
                                G4i = interfaceC32008GmS2.G4i("muse_chat_ready", this);
                                if (G4i != enumC23891Lj4) {
                                    G4i = Unit.INSTANCE;
                                }
                                if (G4i == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                interfaceC32008GmS = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                                this.A02 = "onboarding mark";
                                this.A00 = 4;
                                r8 = "onboarding mark";
                                if (HatchOnboardingStateManagerKt.A00(interfaceC32008GmS, this) == enumC23891Lj4) {
                                }
                                InterfaceC32008GmS interfaceC32008GmS3 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                                this.A02 = "eligibility";
                                this.A00 = 5;
                                collect = C29398FUp.A01(interfaceC32008GmS3, this, false);
                                if (collect == enumC23891Lj4) {
                                }
                                return Unit.INSTANCE;
                            }
                            Object obj10 = this.A02;
                            if (i20 != 3) {
                                if (i20 != 4) {
                                    AnonymousClass054.A01(obj7);
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj7);
                                r8 = obj10;
                                InterfaceC32008GmS interfaceC32008GmS32 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                                this.A02 = "eligibility";
                                this.A00 = 5;
                                collect = C29398FUp.A01(interfaceC32008GmS32, this, false);
                                if (collect == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj7);
                            interfaceC32008GmS = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                            this.A02 = "onboarding mark";
                            this.A00 = 4;
                            r8 = "onboarding mark";
                            if (HatchOnboardingStateManagerKt.A00(interfaceC32008GmS, this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            InterfaceC32008GmS interfaceC32008GmS322 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                            this.A02 = "eligibility";
                            this.A00 = 5;
                            collect = C29398FUp.A01(interfaceC32008GmS322, this, false);
                            if (collect == enumC23891Lj4) {
                            }
                            return Unit.INSTANCE;
                        }
                        obj6 = this.A02;
                        AnonymousClass054.A01(obj7);
                    }
                    obj5 = "saved row";
                    InterfaceC32015Gmc interfaceC32015Gmc2 = (InterfaceC32015Gmc) this.A01;
                    HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                    this.A02 = "saved row";
                    this.A00 = 2;
                    if (hatchPreviewStore.A05(interfaceC32015Gmc2, this, AbstractC23093Bab.A10(1383)) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    InterfaceC32008GmS interfaceC32008GmS22 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                    this.A02 = "chat-ready mark";
                    this.A00 = 3;
                    G4i = interfaceC32008GmS22.G4i("muse_chat_ready", this);
                    if (G4i != enumC23891Lj4) {
                    }
                    if (G4i == enumC23891Lj4) {
                    }
                    interfaceC32008GmS = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                    this.A02 = "onboarding mark";
                    this.A00 = 4;
                    r8 = "onboarding mark";
                    if (HatchOnboardingStateManagerKt.A00(interfaceC32008GmS, this) == enumC23891Lj4) {
                    }
                    InterfaceC32008GmS interfaceC32008GmS3222 = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                    this.A02 = "eligibility";
                    this.A00 = 5;
                    collect = C29398FUp.A01(interfaceC32008GmS3222, this, false);
                    if (collect == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    Object obj11 = this.A01;
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    if (obj11 != null && (((E0J) this.A02).A00.A05.getValue() instanceof C30474FyJ)) {
                        HatchSubscriptionRepository hatchSubscriptionRepository = ((E0J) this.A02).A00;
                        this.A01 = null;
                        this.A00 = 1;
                        collect2 = hatchSubscriptionRepository.A00(this);
                        if (collect2 == enumC23891Lj5) {
                        }
                    }
                    return Unit.INSTANCE;
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        try {
                            A0w = AbstractC27623Dw3.A0w(((E0Q) this.A02).A01, !AbstractC213719y.A1a((Function0) this.A01));
                        } catch (Throwable th2) {
                            AbstractC27623Dw3.A1D(false, ((E0Q) this.A02).A02);
                            throw th2;
                        }
                    } catch (CancellationException e8) {
                        throw e8;
                    } catch (Exception unused4) {
                        A0w = AbstractC27623Dw3.A0w(((E0Q) this.A02).A01, true);
                    }
                    AbstractC27621Dw1.A1A(((E0Q) this.A02).A02, A0w, false);
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        e1t = (E1T) A01(obj7, this);
                        GT0 A052 = GT0.A05(e1t, null, 56);
                        this.A01 = e1t;
                        this.A00 = 1;
                        obj7 = AbstractC48852fQ.A02(this, A052, 20000L);
                        if (obj7 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        e1t = (E1T) this.A01;
                        AnonymousClass054.A01(obj7);
                    }
                    String str8 = (String) obj7;
                    InterfaceC23883BqS interfaceC23883BqS6 = e1t.A07;
                    VoiceOptionData voiceOptionData = (VoiceOptionData) interfaceC23883BqS6.getValue();
                    if (voiceOptionData == null || !AbstractC213719y.A1b(e1t.A00.A02)) {
                        voiceOptionData = null;
                    }
                    interfaceC23883BqS6.GXE(null);
                    InterfaceC23883BqS interfaceC23883BqS7 = e1t.A08;
                    if (str8 == null) {
                        interfaceC23883BqS7.GXE(C30363Fud.A00);
                        if (voiceOptionData != null) {
                            AbstractC27617Dvx.A1N(e1t.A03);
                        }
                    } else {
                        C30362Fuc c30362Fuc = new C30362Fuc();
                        c30362Fuc.A00 = str8;
                        AbstractC27620Dw0.A1M(interfaceC23883BqS7, null, c30362Fuc);
                        if (voiceOptionData != null) {
                            e1t.A00.A01.A06(voiceOptionData, str8);
                        }
                    }
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    try {
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj7);
                            HatchVoicePreviewController hatchVoicePreviewController = (HatchVoicePreviewController) this.A02;
                            C02460Cn c02460Cn = (C02460Cn) this.A01;
                            String str9 = (String) c02460Cn.first;
                            String str10 = (String) c02460Cn.second;
                            this.A00 = 1;
                            obj7 = HatchVoicePreviewController.A00(hatchVoicePreviewController, str9, str10, this, true);
                            if (obj7 == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i23 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        return (File) obj7;
                    } catch (Exception unused5) {
                        return null;
                    }
                case 24:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj7);
                        HatchSession hatchSession2 = (HatchSession) this.A01;
                        this.A00 = 1;
                        if (hatchSession2.A0B(this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    ((Activity) this.A02).finish();
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj7);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchNoiseNetworkClient) ((HatchChatClient) this.A01).A08).A0v;
                        GT0 gt0 = new GT0(60, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gt0, interfaceC27615Dvv) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    ((MuseActivity) this.A02).A2a(C30339FuF.A00);
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC32163Gph interfaceC32163Gph = ((C29545FbN) ((C98454hlb) this.A01).A02).A00;
                    C27634DwF A007 = C27634DwF.A00(this.A02, 93);
                    this.A00 = 1;
                    collect2 = interfaceC32163Gph.collect(A007, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj7);
                        C3F6 c3f6 = (C3F6) this.A01;
                        if (c3f6 != null) {
                            this.A00 = 1;
                            if (c3f6.Ecz(this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                    } else {
                        if (i27 != 1) {
                            if (i27 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C98193haO c98193haO2 = ((EOE) this.A02).A00;
                    Float A0M2 = AbstractC27619Dvz.A0M();
                    C98413hkt A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A02, SettingsSyncData.METADATA_FIELD_NUMBER);
                    this.A00 = 2;
                    collect = AbstractC27619Dvz.A0Q(c98193haO2, A06, A0M2, this);
                    if (collect == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        C3F6 c3f62 = (C3F6) A01(obj7, this);
                        if (c3f62 != null) {
                            this.A00 = 1;
                            if (c3f62.Ecz(this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    Function1 function14 = (Function1) this.A01;
                    this.A00 = 2;
                    collect = function14.invoke(this);
                    if (collect == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 29:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (!AbstractC27622Dw2.A1X(A01(obj7, this))) {
                        mutableState = (MutableState) this.A01;
                        A0L = ECV.A00;
                        mutableState.GXE(A0L);
                    }
                    return Unit.INSTANCE;
                case 30:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (((C27643DwQ) AbstractC27618Dvy.A0h(A01(obj7, this))).A07) {
                        mutableState = (MutableState) this.A01;
                        A0L = AnonymousClass001.A0L();
                        mutableState.GXE(A0L);
                    }
                    return Unit.INSTANCE;
                case 31:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    C58792yF c58792yF = (C58792yF) this.A01;
                    HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A02;
                    File file3 = hatchFileViewerViewModel.A0A;
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                    String str11 = hatchFileViewerScreenKey.A00;
                    if (str11 == null) {
                        str11 = hatchFileViewerScreenKey.A03;
                    }
                    c58792yF.element = FUK.A03(file3, str11);
                    return Unit.INSTANCE;
                case 32:
                    if (this.A00 == 0) {
                        return HatchFileViewerViewModel.A08(((HatchFileViewerViewModel) A01(obj7, this)).A06.A03, ((C28479EVx) this.A01).A01);
                    }
                    throw AbstractC213519w.A0f();
                case 33:
                    Object obj12 = this.A01;
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    HatchFileViewerViewModel hatchFileViewerViewModel2 = (HatchFileViewerViewModel) A01(obj7, this);
                    FOh fOh = hatchFileViewerViewModel2.A09;
                    InterfaceC27418DsM A01 = fOh != null ? fOh.A01(hatchFileViewerViewModel2.A06.A03) : AbstractC23095Bad.A0c(C5N9.A0m(0L));
                    HatchFileViewerViewModel hatchFileViewerViewModel3 = (HatchFileViewerViewModel) this.A02;
                    InterfaceC27418DsM A008 = C20Z.A00(C0PC.A00, AbstractC393820d.A00(new HatchFileViewerViewModel$onVisible$1$2(null), A01, AbstractC27620Dw0.A18(hatchFileViewerViewModel3.A0K, 31), hatchFileViewerViewModel3.A0L), -1);
                    G7P g7p2 = new G7P(obj12, this.A02, 29);
                    this.A01 = null;
                    this.A00 = 1;
                    collect2 = A008.collect(g7p2, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C29094EjP c29094EjP = (C29094EjP) A01(obj7, this);
                    File file4 = (File) this.A01;
                    C65054Vlt.A13(file4);
                    synchronized (c29094EjP.A02) {
                        if (c29094EjP.A01) {
                            A12 = C92368fay.A00;
                        } else {
                            PdfRenderer pdfRenderer = c29094EjP.A00;
                            if (pdfRenderer == null) {
                                ParcelFileDescriptor open = ParcelFileDescriptor.open(file4, 268435456);
                                try {
                                    pdfRenderer = new PdfRenderer(open);
                                    c29094EjP.A00 = pdfRenderer;
                                } catch (Exception e9) {
                                    open.close();
                                    throw e9;
                                }
                            }
                            int pageCount = pdfRenderer.getPageCount();
                            A12 = AnonymousClass001.A12(pageCount);
                            for (int i30 = 0; i30 < pageCount; i30++) {
                                PdfRenderer.Page openPage = pdfRenderer.openPage(i30);
                                try {
                                    float width = openPage.getWidth();
                                    float height = openPage.getHeight();
                                    if (height < 1.0f) {
                                        height = 1.0f;
                                    }
                                    float f = width / height;
                                    if (f < 0.1f) {
                                        f = 0.1f;
                                    }
                                    ERL erl = new ERL();
                                    erl.A01 = i30;
                                    erl.A00 = f;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC03640Hv.A00(openPage);
                                    A12.add(erl);
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        AbstractC71828YpK.A00(openPage, th3);
                                        throw th4;
                                    }
                                }
                            }
                        }
                    }
                    return A12;
                case 35:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    Object A012 = A01(obj7, this);
                    WebView webView = (WebView) this.A01;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    webView.evaluateJavascript("document.getElementById('editor').innerText", new C29520Faw(A012, A04, 4));
                    enumC23891Lj = A04.A0E();
                    return enumC23891Lj == enumC23891Lj2 ? enumC23891Lj2 : enumC23891Lj;
                case 36:
                    EMC emc = (EMC) this.A02;
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    try {
                    } catch (Exception e10) {
                        C15700sj.A0I("HtmlViewer", C0PJ.A0q("hatch:call ", emc.A00, ": failed"), e10);
                    }
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27618Dvy.A0h(this.A01);
                    this.A02 = emc;
                    this.A00 = 1;
                    collect2 = C1FN.A00(this, MessengerHatchHostServices.A05(interfaceC32046GnR), new C31090GSu(interfaceC32046GnR, emc, (C4I3) null, 7));
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 37:
                    EMD emd = (EMD) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    String str12 = emd.A00;
                    if ("chat.main".equals(str12)) {
                        function0 = (Function0) AbstractC27618Dvy.A0h(this.A01);
                        break;
                    } else {
                        C15700sj.A0F("HtmlViewer", C0PJ.A0c("Ignoring unsupported hatch:navigate target=", str12));
                    }
                    return Unit.INSTANCE;
                case 38:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        A1C2 = Boolean.valueOf(((File) this.A01).delete());
                    } catch (Throwable th5) {
                        A1C2 = AbstractC213519w.A1C(th5);
                    }
                    return AbstractC27617Dvx.A0j(A1C2);
                case 39:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    Context context = (Context) this.A01;
                    android.net.Uri uri = (android.net.Uri) this.A02;
                    if (AbstractC166118Or.A1S(uri)) {
                        return uri.getLastPathSegment();
                    }
                    enumC23891Lj = null;
                    try {
                        Cursor A013 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"_display_name"}, null, 703590478);
                        if (A013 != null) {
                            try {
                                A1C = (!A013.moveToFirst() || (columnIndex = A013.getColumnIndex("_display_name")) < 0) ? null : A013.getString(columnIndex);
                                A013.close();
                            } finally {
                            }
                        } else {
                            A1C = null;
                        }
                    } catch (Throwable th6) {
                        A1C = AbstractC213519w.A1C(th6);
                    }
                    if (!(A1C instanceof C04R)) {
                        return A1C;
                    }
                    break;
                case 40:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    AnonymousClass054.A01(obj7);
                    Context context2 = (Context) this.A01;
                    android.net.Uri uri2 = (android.net.Uri) this.A02;
                    this.A00 = 1;
                    ?? createTempFile = File.createTempFile("hatch_library_upload_", ".tmp", context2.getCacheDir());
                    try {
                        InputStream openInputStream = context2.getContentResolver().openInputStream(uri2);
                        if (openInputStream == null) {
                            throw AnonymousClass001.A0H("hatch.file_missing");
                        }
                        try {
                            FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
                            try {
                                byte[] bArr = new byte[65536];
                                while (true) {
                                    C5N9.A1X(this);
                                    int read = openInputStream.read(bArr);
                                    if (read >= 0) {
                                        A0I.write(bArr, 0, read);
                                    } else {
                                        A0I.close();
                                        openInputStream.close();
                                        enumC23891Lj = createTempFile;
                                        if (enumC23891Lj == enumC23891Lj2) {
                                        }
                                    }
                                }
                            } finally {
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                AbstractC65057Vlw.A00(openInputStream, th7);
                                throw th8;
                            }
                        }
                    } catch (Throwable th9) {
                        createTempFile.delete();
                        throw th9;
                    }
                    break;
                case 41:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (!AbstractC27622Dw2.A1X(A01(obj7, this))) {
                        mutableState = (MutableState) this.A01;
                        A0L = C28046ECb.A00;
                        mutableState.GXE(A0L);
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    try {
                    } catch (IllegalStateException e11) {
                        C15700sj.A0L("HatchActionMenu", "Can't request focus on the menu (%s)", e11.getMessage());
                    }
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj7);
                        this.A00 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i34 != 1) {
                            if (i34 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            C98034hW8.A00((C98034hW8) this.A01);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C98034hW8.A00((C98034hW8) this.A01);
                    return Unit.INSTANCE;
                case 43:
                    if (this.A00 == 0) {
                        return FS8.A01((F8u) A01(obj7, this), (File) this.A01);
                    }
                    throw AbstractC213519w.A0f();
                case 44:
                    Object obj13 = this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        Object obj922 = ((C0BS) obj7).value;
                        AnonymousClass054.A01(obj922);
                        return obj922;
                    }
                    AnonymousClass054.A01(obj7);
                    hatchNetworkRetry = HatchNetworkRetry.A00;
                    YYX yyx3 = new YYX(80);
                    GWK gwk3 = new GWK(67);
                    GSM gsm3 = new GSM(this.A02, obj13, null, 6);
                    this.A01 = null;
                    this.A00 = 1;
                    i = 3;
                    yyx = yyx3;
                    gwk = gwk3;
                    gsm = gsm3;
                    obj7 = hatchNetworkRetry.A00(this, yyx, gwk, gsm, i);
                    if (obj7 == enumC23891Lj3) {
                    }
                    Object obj9222 = ((C0BS) obj7).value;
                    AnonymousClass054.A01(obj9222);
                    return obj9222;
                case 45:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 == 0) {
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) A01(obj7, this);
                        F8u f8u = (F8u) this.A01;
                        this.A00 = 1;
                        obj7 = HatchFileActionRepository.A02(hatchFileActionRepository, f8u, this);
                        if (obj7 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    File file5 = (File) obj7;
                    C02460Cn A014 = FS8.A01((F8u) this.A01, file5);
                    String str13 = (String) A014.first;
                    Object obj14 = A014.second;
                    File A0E = AnonymousClass001.A0E(file5.getParentFile(), FS8.A00(str13));
                    if (A0E.equals(file5) || file5.renameTo(A0E)) {
                        return C02460Cn.A00(A0E, obj14);
                    }
                    throw AnonymousClass001.A0H("Unable to name shared file");
                case 46:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream((File) A01(obj7, this));
                    try {
                        ((PdfDocument) this.A01).writeTo(fileOutputStream);
                        fileOutputStream.close();
                        return AnonymousClass001.A0M();
                    } catch (Throwable th10) {
                        try {
                            throw th10;
                        } catch (Throwable th11) {
                            AbstractC65057Vlw.A00(fileOutputStream, th10);
                            throw th11;
                        }
                    }
                case 47:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    try {
                        if (i37 == 0) {
                            AnonymousClass054.A01(obj7);
                            if (((HatchFileRepository) this.A02).A02) {
                                throw AnonymousClass001.A0R("File repository closed");
                            }
                            Function1 function15 = (Function1) this.A01;
                            this.A00 = 1;
                            obj7 = function15.invoke(this);
                            if (obj7 == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        } else {
                            if (i37 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                    } catch (Exception e12) {
                        obj7 = AbstractC213519w.A1C(e12);
                    }
                    return AbstractC27617Dvx.A0j(obj7);
                case 48:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    if (((C29369FSv) AbstractC27618Dvy.A0h(this.A01)).A01 == EG5.A07 || ((C29369FSv) AbstractC27618Dvy.A0h(this.A01)).A01 == EG5.A08) {
                        LazyListState lazyListState2 = (LazyListState) this.A02;
                        this.A00 = 1;
                        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                        collect2 = lazyListState2.A04(this, 0, 0);
                        if (collect2 == enumC23891Lj5) {
                        }
                    }
                    return Unit.INSTANCE;
                case 49:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj7);
                        this.A00 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i39 != 1) {
                            if (i39 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            try {
                                C98034hW8.A00((C98034hW8) this.A01);
                            } catch (IllegalStateException unused6) {
                                str2 = "HatchIdeas";
                                str3 = "Unable to focus idea context menu";
                                C15700sj.A0F(str2, str3);
                                return Unit.INSTANCE;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C98034hW8.A00((C98034hW8) this.A01);
                    return Unit.INSTANCE;
                case 50:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (((C92705fi4) A01(obj7, this)).A0B() && !AnonymousClass001.A1T(((AbstractC97337hET) this.A02).A07())) {
                        function0 = (Function0) AbstractC27618Dvy.A0h(this.A01);
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                case 51:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    i4 = 1;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    anonymousClass533 = new AnonymousClass533(AbstractC96329guS.A00(new C58126Sk1(A01(obj7, this), 66)), 1);
                    obj4 = this.A01;
                    i5 = 96;
                    C27634DwF A009 = C27634DwF.A00(obj4, i5);
                    this.A00 = i4;
                    collect2 = anonymousClass533.collect(A009, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 52:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    i4 = 1;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    anonymousClass533 = new AnonymousClass533(AbstractC96329guS.A00(new C57990Shm(A01(obj7, this), SettingsSyncData.VIDEO_FPS_FIELD_NUMBER)), 1);
                    obj4 = this.A01;
                    i5 = 97;
                    C27634DwF A0092 = C27634DwF.A00(obj4, i5);
                    this.A00 = i4;
                    collect2 = anonymousClass533.collect(A0092, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        AnonymousClass054.A01(obj7);
                        this.A00 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i42 != 1) {
                            if (i42 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            try {
                                C98034hW8.A00((C98034hW8) this.A01);
                            } catch (IllegalStateException unused7) {
                                str2 = "HatchIdeaFeedbackReasonMenu";
                                str3 = "Could not focus feedback reason menu";
                                C15700sj.A0F(str2, str3);
                                return Unit.INSTANCE;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C98034hW8.A00((C98034hW8) this.A01);
                    return Unit.INSTANCE;
                case 54:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    AnonymousClass054.A01(obj7);
                    IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) this.A01;
                    String str14 = ((C29327FOp) this.A02).A09;
                    this.A00 = 1;
                    enumC23891Lj = ideaCardsDataSource.A04(str14, this);
                    if (enumC23891Lj == enumC23891Lj2) {
                    }
                    break;
                case 55:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) A01(obj7, this);
                    String str15 = ((HatchLibraryMoveSpaceKey) this.A01).A00;
                    this.A00 = 1;
                    collect2 = hatchLibraryRepository.A0U(str15, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 56:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) A01(obj7, this);
                    String str16 = ((FTR) this.A01).A02;
                    this.A00 = 1;
                    collect2 = hatchLibraryRepository2.A0W(str16, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 57:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    HatchLibraryRepository hatchLibraryRepository3 = (HatchLibraryRepository) A01(obj7, this);
                    String str17 = ((FTR) this.A01).A02;
                    this.A00 = 1;
                    collect2 = hatchLibraryRepository3.A0V(str17, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 58:
                    Object obj15 = this.A01;
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        HatchLibraryRepository hatchLibraryRepository4 = (HatchLibraryRepository) A01(obj7, this);
                        C4N8 c4n82 = ((HatchNoiseNetworkClient) hatchLibraryRepository4.A02).A0r;
                        G7P g7p3 = new G7P(obj15, hatchLibraryRepository4, 32);
                        this.A01 = null;
                        this.A00 = 1;
                        if (c4n82.collect(g7p3, this) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 59:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        AnonymousClass054.A01(obj7);
                        C31085GSp A023 = C31085GSp.A02(this.A02, null, 2);
                        C22331En c22331En = C22331En.A00;
                        List asList = Arrays.asList(C1FN.A04(c22331En, A023, interfaceC27704DxS), C1FN.A04(c22331En, C31085GSp.A02(this.A02, null, 3), interfaceC27704DxS));
                        this.A01 = null;
                        this.A00 = 1;
                        if (C2K6.A01(asList, this) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    HatchLibraryRepository.A0L((HatchLibraryRepository) this.A02);
                    return Unit.INSTANCE;
                case 60:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM interfaceC27418DsM4 = ((ENY) this.A01).A01;
                    C27634DwF A0010 = C27634DwF.A00(this.A02, 101);
                    this.A00 = 1;
                    collect2 = interfaceC27418DsM4.collect(A0010, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 61:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    i2 = 1;
                    if (i50 != 0) {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    interfaceC27418DsM = ((ENY) this.A01).A03;
                    obj3 = this.A02;
                    i3 = 0;
                    G7J g7j = new G7J(obj3, i3);
                    this.A00 = i2;
                    collect2 = interfaceC27418DsM.collect(g7j, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 62:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    ((HatchLibraryRepository) A01(obj7, this)).A0d();
                    HatchLibraryRepository hatchLibraryRepository5 = (HatchLibraryRepository) this.A02;
                    String str18 = ((HatchSpacesModalScreenKey) this.A01).A00;
                    this.A00 = 1;
                    collect2 = hatchLibraryRepository5.A0Y(str18, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 == 0) {
                        InterfaceC32163Gph interfaceC32163Gph2 = ((C29147ElA) A01(obj7, this)).A05;
                        G7J g7j2 = new G7J(this.A01, 1);
                        this.A00 = 1;
                        if (interfaceC32163Gph2.collect(g7j2, this) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 64:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    if (!AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01) && (c3g6 = (C3G6) this.A02) != null) {
                        c3g6.A0B(false);
                    }
                    return Unit.INSTANCE;
                case 65:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    InterfaceC27418DsM A18 = AbstractC27620Dw0.A18(((Lifecycle) this.A01).getCurrentStateFlow(), 33);
                    G7J g7j3 = new G7J(this.A02, 2);
                    this.A00 = 1;
                    collect2 = A18.collect(g7j3, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 66:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 == 0) {
                        EP7 ep7 = (EP7) A01(obj7, this);
                        this.A00 = 1;
                        if (ep7.A00.A01(this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    if (!AbstractC213719y.A1R(((EP7) this.A02).A00.A00.A07.getValue(), EDv.Hidden)) {
                        AbstractC213519w.A1U(this.A01);
                    }
                    return Unit.INSTANCE;
                case 67:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC31824Gj8 interfaceC31824Gj8 = ((FM5) AbstractC27618Dvy.A0h(A01(obj7, this))).A00;
                    if (C65054Vlt.areEqual(interfaceC31824Gj8, C30453Fxx.A00)) {
                        interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                        interfaceC101608irZ = HatchOnboardingUiFlowScreenKey.INSTANCE;
                        num = C0PC.A01;
                    } else {
                        if (!C65054Vlt.areEqual(interfaceC31824Gj8, C30452Fxw.A00)) {
                            if (interfaceC31824Gj8 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            return Unit.INSTANCE;
                        }
                        interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                        interfaceC101608irZ = HatchConversationScreenKey.INSTANCE;
                        num = C0PC.A0C;
                    }
                    interfaceC32064Gnp.Epb(interfaceC101608irZ, num);
                    return Unit.INSTANCE;
                case 68:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 == 0) {
                        AnonymousClass054.A01(obj7);
                        C4N8 c4n83 = (C4N8) this.A01;
                        G7J g7j4 = new G7J(this.A02, 5);
                        this.A00 = 1;
                        if (c4n83.collect(g7j4, this) == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 69:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    if (i56 == 0) {
                        HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel = (HatchOnboardingUiFlowViewModel) A01(obj7, this);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchOnboardingUiFlowViewModel.A0H;
                        G7P g7p4 = new G7P(this.A01, hatchOnboardingUiFlowViewModel, 34);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(g7p4, this) == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                    } else {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 70:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    C107868kt7 c107868kt7 = new C107868kt7(AbstractC27619Dvz.A0u(AbstractC27617Dvx.A0o(A01(obj7, this), 82)), 34);
                    G7J g7j5 = new G7J(this.A01, 6);
                    this.A00 = 1;
                    collect2 = c107868kt7.collect(g7j5, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 71:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    C107868kt7 c107868kt72 = new C107868kt7(AbstractC96329guS.A00(AbstractC27617Dvx.A0o(A01(obj7, this), 86)), 35);
                    G7J g7j6 = new G7J(this.A01, 7);
                    this.A00 = 1;
                    collect2 = c107868kt72.collect(g7j6, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 72:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    Boolean valueOf = Boolean.valueOf(AnonymousClass002.A10(((C30457Fy1) ((InterfaceC31827GjB) this.A01)).A01.A05.getValue()));
                    this.A02 = null;
                    this.A00 = 1;
                    collect2 = interfaceC27419DsN.emit(valueOf, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 73:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    i2 = 1;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    interfaceC27418DsM = ((E1L) this.A01).A08;
                    obj3 = this.A02;
                    i3 = 9;
                    G7J g7j7 = new G7J(obj3, i3);
                    this.A00 = i2;
                    collect2 = interfaceC27418DsM.collect(g7j7, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 74:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 != 0) {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    C58792yF A172 = AbstractC27620Dw0.A17(obj7);
                    A172.element = C92365fav.A00;
                    HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A01;
                    InterfaceC27418DsM A024 = C20U.A02(new G75(hatchConnectorRepository.A0Q, 4));
                    C92461fcl c92461fcl = new C92461fcl(A172, hatchConnectorRepository, 9);
                    this.A02 = null;
                    this.A00 = 1;
                    collect2 = A024.collect(c92461fcl, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 75:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 == 0) {
                        AnonymousClass054.A01(obj7);
                        this.A00 = 1;
                        if (C1TV.A01(this, 400L) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C98034hW8.A00((C98034hW8) this.A01);
                    InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A02;
                    if (interfaceC31943GlF != null) {
                        interfaceC31943GlF.Gao();
                    }
                    return Unit.INSTANCE;
                case 76:
                    String str19 = (String) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    ((HatchConnectorNativeAuthViewModel) this.A01).A06(str19);
                    return Unit.INSTANCE;
                case 77:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    i2 = 1;
                    if (i63 != 0) {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    interfaceC27418DsM = ((HatchConnectorNativeAuthViewModel) this.A01).A09;
                    obj3 = this.A02;
                    i3 = 12;
                    G7J g7j72 = new G7J(obj3, i3);
                    this.A00 = i2;
                    collect2 = interfaceC27418DsM.collect(g7j72, this);
                    if (collect2 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 78:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    if (i64 != 0) {
                        if (i64 == 1) {
                            str = AbstractC27619Dvz.A0T(obj7);
                            InterfaceC23883BqS interfaceC23883BqS8 = ((HatchConnectorNativeAuthViewModel) this.A02).A0B;
                            z2 = str instanceof C04R;
                            A022 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS8), null, z2 ? "connectivity" : null, null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS8.GXE(A022);
                            if (C65054Vlt.areEqual(z2 ? null : str, false)) {
                                c4ok = ((HatchConnectorNativeAuthViewModel) this.A02).A08;
                                this.A01 = null;
                                this.A00 = 2;
                                obj2 = "no_pin";
                                collect = c4ok.GEA(obj2, this);
                            }
                            return Unit.INSTANCE;
                        }
                        if (i64 != 2) {
                            if (i64 == 3) {
                                A00 = (F7O) this.A01;
                                erp = AbstractC27619Dvz.A0T(obj7);
                                z3 = erp instanceof C04R;
                                ERP erp2 = erp;
                                if (z3) {
                                    erp2 = null;
                                }
                                ERP erp3 = erp2;
                                interfaceC23883BqS2 = ((HatchConnectorNativeAuthViewModel) this.A02).A0B;
                                FX9 A0Z = AbstractC27618Dvy.A0Z(interfaceC23883BqS2);
                                if (A00.A07) {
                                    c92365fav = C92365fav.A00;
                                } else {
                                    if (erp3 == null || (list = erp3.A00) == null) {
                                        list = C92368fay.A00;
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        AbstractC27624Dw4.A14(A11, it);
                                    }
                                    ?? A122 = AbstractC213519w.A12();
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        A122.add(((U8M) it2.next()).A02);
                                    }
                                    boolean isEmpty = A122.isEmpty();
                                    c92365fav = A122;
                                    if (isEmpty) {
                                        String str20 = (erp3 == null || (list2 = erp3.A00) == null || (u8m = (U8M) AbstractC65056Vlv.A0k(list2)) == null) ? null : u8m.A02;
                                        c92365fav = str20 != null ? Collections.singleton(str20) : C92365fav.A00;
                                    }
                                }
                                A02 = FX9.A02(A0Z, erp3, z3 ? "connectivity" : null, null, null, null, null, null, c92365fav, 7990, false, false, false);
                                interfaceC23883BqS2.GXE(A02);
                                return Unit.INSTANCE;
                            }
                            if (i64 == 4) {
                                AnonymousClass054.A01(obj7);
                                HatchConnectorNativeAuthViewModel.A03((HatchConnectorNativeAuthViewModel) this.A02);
                                c4ok = ((HatchConnectorNativeAuthViewModel) this.A02).A07;
                                obj2 = Unit.INSTANCE;
                                this.A00 = 5;
                                collect = c4ok.GEA(obj2, this);
                            }
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) A01(obj7, this);
                    HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = hatchConnectorNativeAuthViewModel.A04;
                    String str21 = hatchConnectorNativeAuthSheetKey.A04;
                    switch (str21.hashCode()) {
                        case -1436108013:
                            if (str21.equals("messenger")) {
                                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = hatchConnectorNativeAuthViewModel.A05;
                                this.A00 = 1;
                                ?? A0H = hatchConnectorCatalogRepository.A0H(this);
                                str = A0H;
                                if (A0H == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                InterfaceC23883BqS interfaceC23883BqS82 = ((HatchConnectorNativeAuthViewModel) this.A02).A0B;
                                z2 = str instanceof C04R;
                                if (z2) {
                                }
                                A022 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS82), null, z2 ? "connectivity" : null, null, null, null, null, null, null, 8182, false, false, false);
                                interfaceC23883BqS82.GXE(A022);
                                if (C65054Vlt.areEqual(z2 ? null : str, false)) {
                                }
                                return Unit.INSTANCE;
                            }
                            interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                            A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, "unsupported", null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS2.GXE(A02);
                            return Unit.INSTANCE;
                        case -25543473:
                            if (str21.equals("foa_auth")) {
                                A00 = FBE.A00(hatchConnectorNativeAuthSheetKey.A02);
                                if (A00 == null) {
                                    interfaceC23883BqS2 = ((HatchConnectorNativeAuthViewModel) this.A02).A0B;
                                    A02 = new FX9(null, "unsupported", null, null, ConstantsKt.CAMERA_ID_BACK, "US", "", "com.whatsapp", C92365fav.A00, false, false, false, false);
                                    interfaceC23883BqS2.GXE(A02);
                                    return Unit.INSTANCE;
                                }
                                if (A00.A08) {
                                    HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel2 = (HatchConnectorNativeAuthViewModel) this.A02;
                                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = hatchConnectorNativeAuthViewModel2.A05;
                                    String str22 = hatchConnectorNativeAuthViewModel2.A04.A02;
                                    this.A01 = A00;
                                    this.A00 = 3;
                                    ?? A0C = hatchConnectorCatalogRepository2.A0C(str22, this);
                                    erp = A0C;
                                    if (A0C == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                } else {
                                    C92368fay c92368fay = C92368fay.A00;
                                    ERP erp4 = new ERP();
                                    erp4.A00 = c92368fay;
                                    erp4.A01 = c92368fay;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    erp = erp4;
                                }
                                z3 = erp instanceof C04R;
                                ERP erp22 = erp;
                                if (z3) {
                                }
                                ERP erp32 = erp22;
                                interfaceC23883BqS2 = ((HatchConnectorNativeAuthViewModel) this.A02).A0B;
                                FX9 A0Z2 = AbstractC27618Dvy.A0Z(interfaceC23883BqS2);
                                if (A00.A07) {
                                }
                                A02 = FX9.A02(A0Z2, erp32, z3 ? "connectivity" : null, null, null, null, null, null, c92365fav, 7990, false, false, false);
                                interfaceC23883BqS2.GXE(A02);
                                return Unit.INSTANCE;
                            }
                            interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                            A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, "unsupported", null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS2.GXE(A02);
                            return Unit.INSTANCE;
                        case 3387192:
                            if (str21.equals("none")) {
                                HatchConnectorCatalogRepository hatchConnectorCatalogRepository3 = hatchConnectorNativeAuthViewModel.A05;
                                String str23 = hatchConnectorNativeAuthSheetKey.A02;
                                this.A00 = 4;
                                if (hatchConnectorCatalogRepository3.A0E(str23, this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                HatchConnectorNativeAuthViewModel.A03((HatchConnectorNativeAuthViewModel) this.A02);
                                c4ok = ((HatchConnectorNativeAuthViewModel) this.A02).A07;
                                obj2 = Unit.INSTANCE;
                                this.A00 = 5;
                                collect = c4ok.GEA(obj2, this);
                                break;
                            }
                            interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                            A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, "unsupported", null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS2.GXE(A02);
                            return Unit.INSTANCE;
                        case 1934780818:
                            if (str21.equals("whatsapp")) {
                                interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                                A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, null, null, null, null, null, null, null, 8190, false, false, false);
                                interfaceC23883BqS2.GXE(A02);
                                return Unit.INSTANCE;
                            }
                            interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                            A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, "unsupported", null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS2.GXE(A02);
                            return Unit.INSTANCE;
                        default:
                            interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                            A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, "unsupported", null, null, null, null, null, null, 8182, false, false, false);
                            interfaceC23883BqS2.GXE(A02);
                            return Unit.INSTANCE;
                    }
                    if (collect == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 79:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 == 0) {
                        if (AbstractC27622Dw2.A1X(A01(obj7, this))) {
                            C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                            this.A00 = 1;
                            if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj30) {
                                return enumC23891Lj30;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i65 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    C98034hW8.A00((C98034hW8) this.A01);
                    mutableState = (MutableState) this.A02;
                    A0L = AnonymousClass001.A0L();
                    mutableState.GXE(A0L);
                    return Unit.INSTANCE;
                case 80:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 == 0) {
                        E0N e0n = (E0N) A01(obj7, this);
                        interfaceC23883BqS = e0n.A01;
                        Function1 function16 = e0n.A00;
                        this.A01 = interfaceC23883BqS;
                        this.A00 = 1;
                        obj7 = function16.invoke(this);
                        if (obj7 == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    } else {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                        AnonymousClass054.A01(obj7);
                    }
                    C3B1.A08(interfaceC23883BqS, C0BS.A00(((C0BS) obj7).value) == null ? new FM6(false, true, false) : new FM6(false, false, true));
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    try {
                        C28198EKr c28198EKr = ((HatchConnectedDevicesViewModel) this.A02).A01.A01;
                        String str24 = ((EWP) this.A01).A08;
                        C65054Vlt.A13(str24);
                        String A0011 = AbstractC28725EcP.A00(str24);
                        if (A0011 != null) {
                            SharedPreferences sharedPreferences = c28198EKr.A00;
                            C92365fav c92365fav2 = C92365fav.A00;
                            java.util.Set<String> stringSet = sharedPreferences.getStringSet("dismissed_node_ids", c92365fav2);
                            if (stringSet == null) {
                                stringSet = c92365fav2;
                            }
                            if (!stringSet.contains(A0011)) {
                                c28198EKr.A00.edit().putStringSet("dismissed_node_ids", AbstractC59482zW.A01(A0011, stringSet)).apply();
                            }
                        }
                        String A0012 = AbstractC28725EcP.A00(((EWP) this.A01).A08);
                        InterfaceC23883BqS interfaceC23883BqS9 = ((HatchConnectedDevicesViewModel) this.A02).A03;
                        do {
                            value = interfaceC23883BqS9.getValue();
                            InterfaceC31829GjD interfaceC31829GjD2 = (InterfaceC31829GjD) value;
                            boolean z4 = interfaceC31829GjD2 instanceof C30460Fy4;
                            interfaceC31829GjD = interfaceC31829GjD2;
                            if (z4) {
                                List list3 = ((C30460Fy4) interfaceC31829GjD2).A00;
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj16 : list3) {
                                    AbstractC23096Bae.A1W(AbstractC28725EcP.A00(((EWP) obj16).A08), A0012, obj16, A112);
                                }
                                C30460Fy4 c30460Fy4 = new C30460Fy4();
                                c30460Fy4.A00 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC31829GjD = c30460Fy4;
                            }
                        } while (!interfaceC23883BqS9.AeT(value, interfaceC31829GjD));
                    } catch (Exception e13) {
                        C15700sj.A0I("HatchConnectedDevicesVM", "dismissDevice failed", e13);
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    C107867kt6 A0C2 = AbstractC27619Dvz.A0C((InterfaceC27418DsM) this.A01);
                    G7J g7j8 = new G7J(this.A02, 17);
                    this.A00 = 1;
                    collect = A0C2.collect(g7j8, this);
                    if (collect == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 == 0) {
                        C4N8 c4n84 = ((C30511FzB) A01(obj7, this)).A07;
                        G7J g7j9 = new G7J(this.A01, 18);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    if (C65054Vlt.areEqual(this.A01, C30467FyC.A00) || (this.A01 instanceof C30464Fy9)) {
                        mutableState = (MutableState) this.A02;
                        A0L = AnonymousClass001.A0L();
                        mutableState.GXE(A0L);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e14) {
            throw e14;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31095GSz(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31095GSz(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31095GSz(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
