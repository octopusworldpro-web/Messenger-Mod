package X;

import android.bluetooth.BluetoothGatt;
import android.net.Uri;
import androidx.compose.material3.internal.AnchoredDraggableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQ8 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ8(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 1;
                break;
            case 2:
                obj3 = this.A03;
                obj = this.A02;
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj3 = this.A03;
                obj = this.A02;
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj3 = this.A03;
                obj2 = this.A01;
                obj = this.A02;
                i = 4;
                break;
            case 5:
                obj3 = this.A03;
                obj2 = this.A01;
                obj = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                obj3 = this.A03;
                obj = this.A02;
                i = 6;
                break;
            case 7:
                obj3 = this.A03;
                obj = this.A02;
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj3 = this.A03;
                obj2 = this.A01;
                obj = this.A02;
                i = 8;
                break;
            case 9:
                obj3 = this.A03;
                obj2 = this.A01;
                obj = this.A02;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                obj3 = this.A03;
                obj = this.A02;
                i = 10;
                break;
            case 11:
                obj3 = this.A03;
                obj2 = this.A01;
                obj = this.A02;
                i = 11;
                break;
            case 12:
                obj3 = this.A03;
                obj = this.A02;
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 13;
                break;
            default:
                obj = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 14;
                break;
        }
        return new GQ8(obj2, obj, obj3, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQ8) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x029d, code lost:
    
        if (androidx.compose.material3.internal.AnchoredDraggableKt.A01(r13, r4, r0) == r7) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02bb, code lost:
    
        if (((java.util.concurrent.atomic.AtomicBoolean) r13.A01).get() == false) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x029f A[PHI: r7
      0x029f: PHI (r7v11 java.lang.Object) = (r7v0 java.lang.Object), (r7v12 java.lang.Object) binds: [B:120:0x029d, B:8:0x002f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0399 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A04;
        boolean z;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        String str;
        int length;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A03;
                    anchoredDraggableState.A08.GXE(this.A02);
                    C58126Sk1 c58126Sk1 = new C58126Sk1(anchoredDraggableState, 2);
                    GT5 gt5 = new GT5(this.A01, anchoredDraggableState, (C4I3) null, 19);
                    this.A00 = 1;
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MobiClawE2EESearchRunner mobiClawE2EESearchRunner = MobiClawE2EESearchRunner.A00;
                O3S o3s = (O3S) this.A02;
                MobiClawE2EESearchRunner.MsysBackend msysBackend = (MobiClawE2EESearchRunner.MsysBackend) this.A01;
                JdP jdP = new JdP((C0T4) this.A03, (C4I3) null);
                this.A00 = 1;
                obj2 = mobiClawE2EESearchRunner.A03(msysBackend, o3s, this, jdP);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC64277VXy interfaceC64277VXy = (InterfaceC64277VXy) this.A03;
                Object obj4 = this.A02;
                Object obj5 = this.A01;
                this.A00 = 1;
                obj2 = C1FN.A00(this, C1EJ.A01(), GT5.A03(obj4, obj5, interfaceC64277VXy, null, 38));
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC64277VXy interfaceC64277VXy2 = (InterfaceC64277VXy) this.A03;
                Object obj6 = this.A02;
                Object obj7 = this.A01;
                this.A00 = 1;
                obj2 = C1FN.A00(this, C1EJ.A01(), GT5.A03(obj6, obj7, interfaceC64277VXy2, null, 38));
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C1K5 c1k5 = (C1K5) this.A02;
                this.A00 = 1;
                obj2 = ImmersiveProfileV2Repository.A0G(fbUserSession, c1k5, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                this.A00 = 1;
                obj2 = ImmersiveProfileV2Repository.A0I(fbUserSession2, immersiveProfileV2Repository, threadKey, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC44463McM interfaceC44463McM = (InterfaceC44463McM) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                this.A00 = 1;
                if (!(interfaceC44463McM instanceof C43659M9e)) {
                    throw AbstractC213519w.A1A();
                }
                String str2 = ((C43659M9e) interfaceC44463McM).A00;
                String A00 = AbstractC28537EYg.A00(fbUserSession3);
                if (A00 == null) {
                    obj2 = null;
                } else {
                    java.util.Map map = C29130Eke.A07;
                    C65054Vlt.A17(str2, 0);
                    C29130Eke c29130Eke = new C29130Eke();
                    c29130Eke.A04 = str2;
                    c29130Eke.A02 = A00;
                    c29130Eke.A01 = "591.1.0.72.94";
                    FRT frt = FRT.A00;
                    String A13 = AbstractC27628Dw9.A13(str2, ' ', '/');
                    if (A13.length() != 0) {
                        List A1D = AbstractC27628Dw9.A1D(A13, new char[]{'-', '_'}, 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            C5NC.A1O(A11, it);
                        }
                        if (A11.size() > 1 && (length = (str = (String) AbstractC65056Vlv.A0l(A11)).length()) >= 6) {
                            int i8 = 0;
                            while (true) {
                                if (Character.isLetterOrDigit(str.charAt(i8))) {
                                    i8++;
                                    if (i8 >= length) {
                                        int i9 = 0;
                                        while (true) {
                                            if (Character.isLetter(str.charAt(i9))) {
                                                int i10 = 0;
                                                while (!AbstractC27620Dw0.A1Y(str, i10)) {
                                                    i10++;
                                                    if (i10 < length) {
                                                    }
                                                }
                                                str2 = FRT.A00(frt, C3B7.A03("-", AbstractC65056Vlv.A1H(A11, 1)));
                                            } else {
                                                i9++;
                                                if (i9 < length) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        str2 = FRT.A00(frt, A13);
                    }
                    c29130Eke.A05 = str2;
                    c29130Eke.A00 = A00;
                    Uri.Builder appendPath = AbstractC27622Dw2.A0N().authority(c29130Eke.A02).appendPath(C94814gQi.__redex_internal_original_name).appendPath(c29130Eke.A04);
                    C65054Vlt.A0r(appendPath);
                    c29130Eke.A03 = AbstractC27622Dw2.A0e(appendPath);
                    c29130Eke.A06 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c29130Eke;
                }
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 7:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i11 = this.A00;
                z = true;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = (Function1) this.A03;
                    this.A00 = 1;
                    obj3 = function1.invoke(this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i11 != 1) {
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj3)) {
                            break;
                        }
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!AnonymousClass001.A1T(obj3)) {
                    Function1 function12 = (Function1) this.A02;
                    this.A00 = 2;
                    obj3 = function12.invoke(this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    if (AnonymousClass001.A1T(obj3)) {
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (AbstractC213719y.A1a((Function0) this.A03)) {
                    HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                    InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                    EOH eoh = (EOH) this.A02;
                    this.A00 = 1;
                    A04 = HatchPreviewStore.A02(interfaceC32015Gmc, hatchPreviewStore, eoh, this);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i13 = this.A00;
                z = true;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchMediaRepository hatchMediaRepository = ((E1N) this.A03).A02;
                    File file = ((C28388ESi) this.A01).A00;
                    android.net.Uri uri = (android.net.Uri) this.A02;
                    this.A00 = 1;
                    if (hatchMediaRepository.A02(uri, file, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z);
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Object obj8 = this.A01;
                if (obj8 != null) {
                    ((EAR) ((SpacesDiskCache) this.A03).A02).A00.remove(obj8);
                }
                Function1 function13 = (Function1) this.A02;
                this.A00 = 1;
                A04 = function13.invoke(this);
                if (A04 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC87864aF interfaceC87864aF = ((HatchOnboardingUiFlowViewModel) this.A03).A0B;
                List A1w = AbstractC92367fax.A1w(this.A01);
                C27681Dx5 c27681Dx5 = (C27681Dx5) this.A02;
                String A0y = C5NA.A0y(c27681Dx5.A02);
                EQA eqa = c27681Dx5.A00;
                this.A00 = 1;
                obj2 = interfaceC87864aF.invoke(A1w, A0y, eqa, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = ((E1W) this.A03).A02;
                C28452EUw c28452EUw = (C28452EUw) this.A02;
                EHG ehg = (EHG) this.A01;
                this.A00 = 1;
                A04 = hatchPermissionsSettingsRepository.A04(c28452EUw, ehg, this);
                if (A04 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                GattReader2 gattReader2 = (GattReader2) this.A02;
                BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A01;
                this.A00 = 1;
                obj3 = gattReader2.A07(bluetoothGatt, this, 2000L);
                if (obj3 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                Object obj9 = this.A03;
                C71857Ypp c71857Ypp = new C71857Ypp(this.A01, obj9, null, 37);
                C71857Ypp c71857Ypp2 = new C71857Ypp((C4I3) null, obj9, 38);
                this.A00 = 2;
                obj2 = ((Result) obj3).A02(this, c71857Ypp, c71857Ypp2);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                GattReader2 gattReader22 = (GattReader2) this.A02;
                BluetoothGatt bluetoothGatt2 = (BluetoothGatt) this.A01;
                this.A00 = 1;
                obj3 = gattReader22.A06(bluetoothGatt2, this, 512, 2000L);
                if (obj3 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                Object obj10 = this.A03;
                C71857Ypp c71857Ypp3 = new C71857Ypp(this.A01, obj10, null, 39);
                C71857Ypp c71857Ypp4 = new C71857Ypp((C4I3) null, obj10, 40);
                this.A00 = 2;
                obj2 = ((Result) obj3).A02(this, c71857Ypp3, c71857Ypp4);
                if (obj2 == enumC23891Lj2) {
                }
                break;
        }
    }
}
