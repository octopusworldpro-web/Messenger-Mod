package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendRecipients;
import com.google.common.collect.ImmutableSet;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.chat.view.HatchMessageSourcesKey;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.meta.hatch.ui.settings.devices.DeviceRenameSheetKey;
import com.meta.hatch.ui.settings.devices.HatchDeviceDetailsScreenKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45152MnW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45152MnW(C46212Zw c46212Zw, List list, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 10:
            case 66:
                this.A01 = c46212Zw;
                this.A00 = list;
                break;
            default:
                this.A00 = c46212Zw;
                this.A01 = list;
                break;
        }
    }

    public static Object A00(C45152MnW c45152MnW) {
        Lifecycle.State currentState;
        Lifecycle lifecycle = (Lifecycle) c45152MnW.A01;
        boolean isAtLeast = (lifecycle == null || (currentState = lifecycle.getCurrentState()) == null) ? true : currentState.isAtLeast(Lifecycle.State.STARTED);
        C46212Zw c46212Zw = (C46212Zw) c45152MnW.A00;
        AbstractC45133MnC.A1T(c46212Zw, isAtLeast);
        if (lifecycle == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        C49059Odd c49059Odd = new C49059Odd(c46212Zw, 8);
        lifecycle.addObserver(c49059Odd);
        return AbstractC45133MnC.A0E(new C45152MnW(lifecycle, (LifecycleEventObserver) c49059Odd, 41));
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02a8, code lost:
    
        if (X.KDC.A1Q(((androidx.lifecycle.LifecycleOwner) r6.A00).getLifecycle()) != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0563, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02f5, code lost:
    
        if (((X.C1J3) r6.A00).A0L() == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0561, code lost:
    
        if ((r2 instanceof com.meta.hatch.ui.navigation.HatchOverlayNavKey) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01bc, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A10;
        boolean z;
        InterfaceC64471VcI interfaceC64471VcI;
        Function0 A1C;
        C45152MnW c45152MnW;
        int i;
        Lifecycle lifecycle;
        C49059Odd c49059Odd;
        int i2;
        C49059Odd c49059Odd2;
        int i3;
        TSY tsy;
        Lifecycle lifecycle2;
        LifecycleEventObserver c49059Odd3;
        int i4;
        boolean z2;
        Function1 function1;
        boolean z3;
        InterfaceC32064Gnp interfaceC32064Gnp;
        DeviceRenameSheetKey deviceRenameSheetKey;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        InterfaceC101608irZ interfaceC101608irZ;
        C46212Zw c46212Zw;
        Object obj;
        int i5;
        Object obj2;
        ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb;
        List list;
        Lifecycle lifecycle3;
        LifecycleOwner lifecycleOwner;
        C36481uQ c36481uQ;
        LifecycleObserver lifecycleObserver;
        View view;
        Object obj3;
        Object obj4;
        switch (this.$t) {
            case 3:
                lifecycle2 = ProcessLifecycleOwner.newInstance.getLifecycle();
                c49059Odd3 = new C62308Uh3(this.A00, this.A01, 0);
                lifecycle2.addObserver(c49059Odd3);
                i4 = 2;
                A10 = new C45152MnW(lifecycle2, c49059Odd3, i4);
                return AbstractC45133MnC.A0E(A10);
            case 4:
            case 11:
            case 20:
            case 33:
            case 41:
            case 53:
            default:
                lifecycle3 = (Lifecycle) this.A00;
                obj4 = this.A01;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 5:
                lifecycle2 = (Lifecycle) this.A00;
                c49059Odd3 = (LifecycleEventObserver) this.A01;
                lifecycle2.addObserver(c49059Odd3);
                i4 = 4;
                A10 = new C45152MnW(lifecycle2, c49059Odd3, i4);
                return AbstractC45133MnC.A0E(A10);
            case 6:
                C45622MwH c45622MwH = (C45622MwH) this.A01;
                C45622MwH.A04((Fragment) this.A00, c45622MwH, C36461uO.__redex_internal_original_name);
                C45622MwH.A02(c45622MwH).A0A();
                return Unit.INSTANCE;
            case 7:
                if (((C1J3) AbstractC213519w.A0l(((C49709Ooq) this.A01).A0C)).A0K()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
            case 9:
                view = (View) this.A00;
                obj3 = this.A01;
                view.removeOnLayoutChangeListener((View.OnLayoutChangeListener) obj3);
                return Unit.INSTANCE;
            case 10:
                ((C46212Zw) this.A01).A04(new VRO(this.A00, 2));
                return null;
            case 12:
                lifecycle3 = (Lifecycle) this.A01;
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 13:
                lifecycle2 = ProcessLifecycleOwner.newInstance.getLifecycle();
                c49059Odd3 = new C49059Odd(this.A01, 2);
                lifecycle2.addObserver(c49059Odd3);
                ((C46212Zw) this.A00).A04(new VRT(lifecycle2, 2));
                i4 = 12;
                A10 = new C45152MnW(lifecycle2, c49059Odd3, i4);
                return AbstractC45133MnC.A0E(A10);
            case 14:
                URJ urj = (URJ) ((C13Y) this.A00).DrS();
                obj2 = this.A01;
                C65054Vlt.A13(obj2);
                list = urj.A05;
                list.remove(obj2);
                return Unit.INSTANCE;
            case 15:
                C26240DDv c26240DDv = ((EncryptedBackupsResetYourRecoveryCodeFragment) this.A01).A00;
                if (c26240DDv == null) {
                    C65054Vlt.A1C("resetYourRecoveryCodeViewData");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C26240DDv.A00(c26240DDv).A03(fbUserSession, AnonymousClass000.A00(809));
                return Unit.INSTANCE;
            case 16:
                C46834Nb8 c46834Nb8 = (C46834Nb8) this.A01;
                ONA ona = c46834Nb8.A03;
                if (ona == null) {
                    C65054Vlt.A1C("messageExpirationLogger");
                    throw C0PS.createAndThrow();
                }
                ona.A05("SETTINGS_TOGGLE_DISABLED");
                ONA ona2 = c46834Nb8.A03;
                if (ona2 == null) {
                    C65054Vlt.A1C("messageExpirationLogger");
                    throw C0PS.createAndThrow();
                }
                ona2.A01();
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = c46834Nb8.A02;
                if (encryptedBackupsSettingFragmentViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                encryptedBackupsSettingFragmentViewData.A04((FbUserSession) this.A00);
                return Unit.INSTANCE;
            case 17:
                if (!KDC.A1Q((Lifecycle) this.A01)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                lifecycle3 = ((TSV) this.A01).A02;
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 19:
                c49059Odd2 = new C49059Odd(this.A00, 3);
                TSV tsv = (TSV) this.A01;
                tsv.A02.addObserver(c49059Odd2);
                i3 = 18;
                tsy = tsv;
                A10 = new C45152MnW(tsy, c49059Odd2, i3);
                return AbstractC45133MnC.A0E(A10);
            case 21:
                lifecycle = (Lifecycle) this.A01;
                if (lifecycle == null) {
                    return null;
                }
                c49059Odd = new C49059Odd(this.A00, 4);
                lifecycle.addObserver(c49059Odd);
                i2 = 20;
                A1C = new C45152MnW(lifecycle, (LifecycleEventObserver) c49059Odd, i2);
                return AbstractC45133MnC.A0E(A1C);
            case 22:
                FbUserSession fbUserSession2 = ((TSV) this.A01).A03;
                String A03 = ((C203479zl) this.A00).A03();
                C65054Vlt.A13(fbUserSession2);
                C47995NwG c47995NwG = new C47995NwG();
                c47995NwG.A00 = fbUserSession2;
                c47995NwG.A01 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45246Mp5 A1F = AbstractC45133MnC.A1F(c47995NwG, 19);
                OGP ogp = new OGP();
                ogp.A01 = A1F;
                ogp.A02 = true;
                ogp.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogp;
            case 23:
                view = (View) this.A01;
                obj3 = this.A00;
                view.removeOnLayoutChangeListener((View.OnLayoutChangeListener) obj3);
                return Unit.INSTANCE;
            case 24:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A01;
                C6GF c6gf = (C6GF) AbstractC213519w.A0l(mediaViewFragment.A1T);
                if (mediaViewFragment.A0B != null) {
                    return Boolean.valueOf(c6gf.A0F((XMACacheData) this.A00));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 25:
                C13X c13x = (C13X) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return ((C76A) AbstractC213519w.A0l(c13x)).A01(((BaseXappComposerConfigurationFactory) this.A01).A05);
            case 26:
                InterfaceC57522SZv interfaceC57522SZv = ((MessageReactorsFragment) ((InterfaceC57345SSn) this.A00)).A0D;
                if (interfaceC57522SZv == null) {
                    C65054Vlt.A1C("dataHandler");
                    throw C0PS.createAndThrow();
                }
                interfaceC57522SZv.EfF(((Q5L) this.A01).A00);
                return Unit.INSTANCE;
            case 27:
                ((C46212Zw) this.A00).A04(AbstractC45133MnC.A1B(this.A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                return null;
            case 28:
                lifecycle3 = (Lifecycle) this.A00;
                lifecycleObserver = (C58010Si6) this.A01;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 29:
                ((InterfaceC64540VdQ) this.A00).FOY((InterfaceC64471VcI) this.A01);
                return Unit.INSTANCE;
            case 30:
                lifecycle3 = ((NR4) this.A01).A01;
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 31:
                lifecycle3 = ((TSY) this.A01).A02;
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 32:
                c49059Odd2 = new C49059Odd(this.A00, 6);
                TSY tsy2 = (TSY) this.A01;
                tsy2.A02.addObserver(c49059Odd2);
                i3 = 31;
                tsy = tsy2;
                A10 = new C45152MnW(tsy, c49059Odd2, i3);
                return AbstractC45133MnC.A0E(A10);
            case 34:
                lifecycle = (Lifecycle) this.A01;
                if (lifecycle == null) {
                    return null;
                }
                c49059Odd = new C49059Odd(this.A00, 7);
                lifecycle.addObserver(c49059Odd);
                i2 = 33;
                A1C = new C45152MnW(lifecycle, (LifecycleEventObserver) c49059Odd, i2);
                return AbstractC45133MnC.A0E(A1C);
            case 35:
                ViewTreeObserverOnGlobalLayoutListenerC49029Od8 viewTreeObserverOnGlobalLayoutListenerC49029Od8 = (ViewTreeObserverOnGlobalLayoutListenerC49029Od8) this.A01;
                View view2 = viewTreeObserverOnGlobalLayoutListenerC49029Od8.A02;
                view2.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
                view2.removeOnLayoutChangeListener(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
                ViewTreeObserverOnGlobalLayoutListenerC49029Od8.A00(viewTreeObserverOnGlobalLayoutListenerC49029Od8);
                function1 = (Function1) this.A00;
                z2 = false;
                AbstractC213619x.A1W(z2, function1);
                return Unit.INSTANCE;
            case 36:
                Object obj5 = ((C58792yF) this.A01).element;
                if (obj5 == null) {
                    C65054Vlt.A1C("tracker");
                    throw C0PS.createAndThrow();
                }
                ViewTreeObserverOnGlobalLayoutListenerC49029Od8 viewTreeObserverOnGlobalLayoutListenerC49029Od82 = (ViewTreeObserverOnGlobalLayoutListenerC49029Od8) obj5;
                View view3 = viewTreeObserverOnGlobalLayoutListenerC49029Od82.A02;
                view3.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC49029Od82);
                view3.removeOnLayoutChangeListener(viewTreeObserverOnGlobalLayoutListenerC49029Od82);
                ViewTreeObserverOnGlobalLayoutListenerC49029Od8.A00(viewTreeObserverOnGlobalLayoutListenerC49029Od82);
                ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda = (ViewOnAttachStateChangeListenerC49056Oda) this.A00;
                viewOnAttachStateChangeListenerC49056Oda.A03.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC49056Oda);
                Lifecycle lifecycle4 = viewOnAttachStateChangeListenerC49056Oda.A00;
                if (lifecycle4 != null) {
                    lifecycle4.removeObserver(viewOnAttachStateChangeListenerC49056Oda);
                }
                viewOnAttachStateChangeListenerC49056Oda.A00 = null;
                viewOnAttachStateChangeListenerC49056Oda.A01 = false;
                C48613OGx c48613OGx = viewOnAttachStateChangeListenerC49056Oda.A06;
                c48613OGx.A05.remove(viewOnAttachStateChangeListenerC49056Oda);
                if (c48613OGx.A03 == null) {
                    C48613OGx.A00(c48613OGx);
                }
                return Unit.INSTANCE;
            case 37:
                C49797Oqp c49797Oqp = (C49797Oqp) this.A01;
                Fragment fragment = (Fragment) this.A00;
                if (!(fragment instanceof C36481uQ) || (c36481uQ = (C36481uQ) fragment) == null || (lifecycleOwner = c36481uQ.visibilityLifecycle) == null) {
                    lifecycleOwner = fragment;
                }
                if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    c49797Oqp.A04.G6d();
                }
                return Unit.INSTANCE;
            case 38:
                lifecycle3 = ((C172028fv) this.A01).A00.getLifecycle();
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 39:
                Lifecycle lifecycle5 = (Lifecycle) this.A00;
                C172618gu c172618gu = (C172618gu) this.A01;
                lifecycle5.removeObserver(c172618gu);
                c172618gu.A01 = null;
                c172618gu.A05 = false;
                return Unit.INSTANCE;
            case 40:
                MsgrQuicksnapSendRecipients msgrQuicksnapSendRecipients = (MsgrQuicksnapSendRecipients) this.A01;
                AbstractC213619x.A1O(msgrQuicksnapSendRecipients.A01);
                return new OI1(msgrQuicksnapSendRecipients.A00).A00((MsgrQuicksnapAudienceList) this.A00);
            case 42:
                return A00(this);
            case 43:
                lifecycle3 = ((LifecycleOwner) this.A01).getLifecycle();
                obj4 = this.A00;
                lifecycleObserver = (LifecycleObserver) obj4;
                lifecycle3.removeObserver(lifecycleObserver);
                return Unit.INSTANCE;
            case 44:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                LifecycleOwner lifecycleOwner2 = ((NWI) this.A01).A00;
                AbstractC45133MnC.A1T(c46212Zw2, NWI.A06(lifecycleOwner2));
                if (lifecycleOwner2 == null) {
                    return null;
                }
                C49060Ode c49060Ode = new C49060Ode(c46212Zw2, lifecycleOwner2, 2);
                lifecycleOwner2.getLifecycle().addObserver(c49060Ode);
                A1C = new C45152MnW(lifecycleOwner2, c49060Ode, 43);
                return AbstractC45133MnC.A0E(A1C);
            case 45:
                C61768UMj c61768UMj = (C61768UMj) this.A00;
                c61768UMj.A0G = true;
                C55445Rdb c55445Rdb = new C55445Rdb(c61768UMj, 2);
                Lifecycle lifecycle6 = (Lifecycle) this.A01;
                if (lifecycle6 != null) {
                    lifecycle6.addObserver(c55445Rdb);
                }
                A10 = new C58648StB(17, c61768UMj, lifecycle6, c55445Rdb);
                return AbstractC45133MnC.A0E(A10);
            case 46:
            case 48:
            case 55:
                lifecycle3 = (Lifecycle) this.A00;
                break;
            case 47:
                C55445Rdb c55445Rdb2 = new C55445Rdb(this.A01, 3);
                Lifecycle lifecycle7 = (Lifecycle) this.A00;
                if (lifecycle7 != null) {
                    lifecycle7.addObserver(c55445Rdb2);
                }
                A10 = new C45152MnW(lifecycle7, (LifecycleEventObserver) c55445Rdb2, 46);
                return AbstractC45133MnC.A0E(A10);
            case 49:
                ((C46212Zw) this.A00).A02(((C40913Kk0) this.A01).A05);
                return null;
            case 50:
                ((C46212Zw) this.A00).A02(((TS3) this.A01).A04);
                return null;
            case 51:
                Lifecycle lifecycle8 = (Lifecycle) this.A00;
                if (lifecycle8 != null) {
                    C49059Odd c49059Odd4 = new C49059Odd(new C27637DwI(this.A01, 35), 9);
                    lifecycle8.addObserver(c49059Odd4);
                    c45152MnW = new C45152MnW(lifecycle8, (LifecycleEventObserver) c49059Odd4, 53);
                } else {
                    c45152MnW = null;
                }
                i = 347;
                A10 = AbstractC45133MnC.A1C(c45152MnW, i);
                return AbstractC45133MnC.A0E(A10);
            case 52:
                ((C62094UbG) this.A00).A0G(((TUQ) this.A01).A03);
                return null;
            case 54:
                Lifecycle lifecycle9 = (Lifecycle) this.A00;
                if (lifecycle9 != null) {
                    C49059Odd c49059Odd5 = new C49059Odd(AbstractC45133MnC.A1F(this.A01, 108), 9);
                    lifecycle9.addObserver(c49059Odd5);
                    c45152MnW = new C45152MnW(lifecycle9, (LifecycleEventObserver) c49059Odd5, 53);
                } else {
                    c45152MnW = null;
                }
                i = 350;
                A10 = AbstractC45133MnC.A1C(c45152MnW, i);
                return AbstractC45133MnC.A0E(A10);
            case 56:
                obj2 = ((C58792yF) this.A00).element;
                if (obj2 != null && (viewOnFocusChangeListenerC58614Ssb = (ViewOnFocusChangeListenerC58614Ssb) this.A01) != null) {
                    list = viewOnFocusChangeListenerC58614Ssb.A00;
                    list.remove(obj2);
                }
                return Unit.INSTANCE;
            case 57:
                c46212Zw = (C46212Zw) this.A00;
                obj = this.A01;
                i5 = 66;
                c46212Zw.A04(new C58120Sju(obj, i5));
                return Unit.INSTANCE;
            case 58:
                c46212Zw = (C46212Zw) this.A00;
                obj = this.A01;
                i5 = 67;
                c46212Zw.A04(new C58120Sju(obj, i5));
                return Unit.INSTANCE;
            case 59:
                C46599NTk c46599NTk = (C46599NTk) this.A01;
                BVG bvg = c46599NTk.A00;
                if (bvg == null || (interfaceC64471VcI = c46599NTk.A01) == null) {
                    return null;
                }
                A1C = AbstractC45133MnC.A1C(bvg.ErM(interfaceC64471VcI, new VQC(11, bvg, interfaceC64471VcI, this.A00)), 389);
                return AbstractC45133MnC.A0E(A1C);
            case 60:
                C58190Sl5 c58190Sl5 = (C58190Sl5) this.A01;
                c58190Sl5.A02.G2i((C58192Sl7) this.A00, c58190Sl5.A05);
                return null;
            case 61:
                C95928gnZ c95928gnZ = (C95928gnZ) AbstractC27618Dvy.A0i(this.A00);
                C49059Odd c49059Odd6 = new C49059Odd(new C57922Sgg(this.A01, 87), 10);
                c95928gnZ.A00 = c49059Odd6;
                c95928gnZ.A01.getLifecycle().addObserver(c49059Odd6);
                return c95928gnZ;
            case 62:
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                HatchPermissionDecisionSheetKey hatchPermissionDecisionSheetKey = (HatchPermissionDecisionSheetKey) this.A00;
                z3 = false;
                interfaceC101608irZ = new HatchPermissionTaskDetailsSheetKey(hatchPermissionDecisionSheetKey.A00, hatchPermissionDecisionSheetKey.A01, false);
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, z3);
                return Unit.INSTANCE;
            case 63:
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                String str = ((C27664Dwl) this.A00).A0D;
                z3 = false;
                HatchMessageSourcesKey hatchMessageSourcesKey = new HatchMessageSourcesKey();
                hatchMessageSourcesKey.A00 = str;
                deviceRenameSheetKey = hatchMessageSourcesKey;
                interfaceC32064Gnp = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = z3 ? 1 : 0;
                interfaceC101608irZ = deviceRenameSheetKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, z3);
                return Unit.INSTANCE;
            case 64:
                z = false;
                InterfaceC101608irZ Al5 = ((InterfaceC32064Gnp) this.A00).Al5(true);
                if (KDC.A1Q(ProcessLifecycleOwner.newInstance.getLifecycle())) {
                    View view4 = (View) this.A01;
                    if (view4.isAttachedToWindow()) {
                        if (view4.isShown()) {
                            if (view4.hasWindowFocus()) {
                                if (Al5 != null) {
                                    if (!(Al5 instanceof HatchBottomSheetNavKey)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 65:
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A01;
                String str2 = ((HatchDeviceDetailsScreenKey) this.A00).A01;
                z3 = false;
                C65054Vlt.A17(str2, 0);
                DeviceRenameSheetKey deviceRenameSheetKey2 = new DeviceRenameSheetKey();
                deviceRenameSheetKey2.A00 = str2;
                deviceRenameSheetKey = deviceRenameSheetKey2;
                interfaceC32064Gnp = interfaceC32064Gnp5;
                C$StoreFenceHelper.DUMMY_VOLATILE = z3 ? 1 : 0;
                interfaceC101608irZ = deviceRenameSheetKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, z3);
                return Unit.INSTANCE;
            case 66:
                ((C46212Zw) this.A01).A04(AbstractC45133MnC.A1B(this.A00, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                A10 = AbstractC23093Bab.A10(1519);
                return AbstractC45133MnC.A0E(A10);
            case 67:
                AbstractC23093Bab.A1Z(this.A01);
                C48595OGb c48595OGb = (C48595OGb) this.A00;
                if (c48595OGb != null) {
                    AbstractC27619Dvz.A18(c48595OGb.A04.element);
                }
                return Unit.INSTANCE;
            case 68:
                OS5 os5 = (OS5) this.A00;
                View view5 = (View) this.A01;
                z2 = false;
                C65054Vlt.A17(view5, 0);
                view5.removeOnLayoutChangeListener(os5.A02);
                view5.setClipBounds(null);
                if (os5.A00 == view5) {
                    os5.A00 = null;
                }
                function1 = os5.A03;
                AbstractC213619x.A1W(z2, function1);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45152MnW(View.OnLayoutChangeListener onLayoutChangeListener, View view, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 8:
            case 9:
                this.A00 = view;
                this.A01 = onLayoutChangeListener;
                break;
            default:
                this.A01 = view;
                this.A00 = onLayoutChangeListener;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45152MnW(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45152MnW(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 4:
            case 5:
            case 11:
            case 20:
            case 33:
            case 41:
            case 46:
            case 48:
            case 53:
            case 55:
                this.A00 = lifecycle;
                this.A01 = lifecycleEventObserver;
                break;
            default:
                this.A01 = lifecycle;
                this.A00 = lifecycleEventObserver;
                break;
        }
    }
}
