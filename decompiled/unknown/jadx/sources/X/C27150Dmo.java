package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeVerifiedDevicesBottomSheet;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27150Dmo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27150Dmo(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj6;
        this.A04 = obj2;
        this.A05 = obj;
        this.A06 = obj4;
        this.A07 = obj5;
        this.A01 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        C27150Dmo c27150Dmo;
        switch (this.$t) {
            case 0:
                obj3 = this.A04;
                obj4 = this.A05;
                obj5 = this.A06;
                obj7 = this.A01;
                obj2 = this.A02;
                obj6 = this.A07;
                i = 0;
                break;
            case 1:
                Object obj8 = this.A04;
                Object obj9 = this.A01;
                c27150Dmo = new C27150Dmo(this.A05, obj8, obj9, this.A06, this.A07, this.A02, c4i3, 1);
                c27150Dmo.A03 = obj;
                return c27150Dmo;
            case 2:
                C27150Dmo c27150Dmo2 = new C27150Dmo((FbUserSession) this.A05, (ThreadKey) this.A07, (AnonymousClass924) this.A04, c4i3, (Function0) this.A06);
                c27150Dmo2.A01 = obj;
                return c27150Dmo2;
            case 3:
                obj2 = this.A02;
                obj3 = this.A04;
                obj4 = this.A05;
                obj5 = this.A06;
                obj6 = this.A07;
                obj7 = this.A01;
                i = 3;
                break;
            default:
                C58792yF c58792yF = (C58792yF) this.A07;
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                c27150Dmo = new C27150Dmo(c4i3, (Function0) this.A06, c58792yF, (InterfaceC51740Pks) this.A05, interfaceC27418DsM, interfaceC27418DsM2);
                c27150Dmo.A03 = obj;
                return c27150Dmo;
        }
        return new C27150Dmo(obj4, obj3, obj7, obj5, obj6, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27150Dmo) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0056 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC166078Ol interfaceC166078Ol;
        C3F6 A03;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        String str;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    ((AiBotCreationViewModel) this.A04).A0Q.GXE(C26429DWd.A00);
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A04;
                    C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                    DSY dsy = (DSY) this.A05;
                    C26363DOh c26363DOh = (C26363DOh) this.A06;
                    boolean z = ((DO7) this.A01).A01;
                    DR4 dr4 = (DR4) this.A02;
                    DR5 dr5 = (DR5) this.A07;
                    this.A00 = 1;
                    obj2 = c26057D0p.A02.A09(A002, c26057D0p.A00, dsy, dr5, c26363DOh, dr4, this, z);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((AiBotCreationViewModel) this.A04).A0I();
                C3F1 A02 = C1EJ.A02();
                C27151Dmq c27151Dmq = new C27151Dmq(obj2, this.A04, null, 34);
                this.A03 = null;
                this.A00 = 2;
                A00 = C1FN.A00(this, A02, c27151Dmq);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                BottomSheetState bottomSheetState = (BottomSheetState) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (bottomSheetState instanceof BottomSheetState.Hidden) {
                    DKF dkf = (DKF) this.A04;
                    Fragment fragment = (Fragment) this.A01;
                    AtomicReference atomicReference = (AtomicReference) this.A05;
                    synchronized (dkf.A06) {
                        EbOneTimeCodeVerifiedDevicesBottomSheet ebOneTimeCodeVerifiedDevicesBottomSheet = (EbOneTimeCodeVerifiedDevicesBottomSheet) atomicReference.get();
                        if (ebOneTimeCodeVerifiedDevicesBottomSheet != null) {
                            C0AJ A09 = AbstractC23093Bab.A09(fragment.getParentFragmentManager());
                            A09.A0K(ebOneTimeCodeVerifiedDevicesBottomSheet);
                            A09.A06();
                            atomicReference.set(null);
                        }
                    }
                } else {
                    if (!(bottomSheetState instanceof BottomSheetState.LoadingDeviceList) && !(bottomSheetState instanceof BottomSheetState.Visible) && !(bottomSheetState instanceof BottomSheetState.Error)) {
                        throw AbstractC213519w.A1A();
                    }
                    DKF dkf2 = (DKF) this.A04;
                    Fragment fragment2 = (Fragment) this.A01;
                    AtomicReference atomicReference2 = (AtomicReference) this.A05;
                    Function0 function0 = (Function0) this.A07;
                    synchronized (dkf2.A06) {
                        if (atomicReference2.get() == null) {
                            C0AJ A092 = AbstractC23093Bab.A09(fragment2.getParentFragmentManager());
                            EbOneTimeCodeVerifiedDevicesBottomSheet ebOneTimeCodeVerifiedDevicesBottomSheet2 = (EbOneTimeCodeVerifiedDevicesBottomSheet) function0.invoke();
                            A092.A0Q(ebOneTimeCodeVerifiedDevicesBottomSheet2, "bottom_sheet");
                            A092.A06();
                            atomicReference2.set(ebOneTimeCodeVerifiedDevicesBottomSheet2);
                        }
                    }
                    EbOneTimeCodeVerifiedDevicesBottomSheet ebOneTimeCodeVerifiedDevicesBottomSheet3 = (EbOneTimeCodeVerifiedDevicesBottomSheet) atomicReference2.get();
                    if (ebOneTimeCodeVerifiedDevicesBottomSheet3 != null) {
                        InterfaceC27449Dsw interfaceC27449Dsw = (InterfaceC27449Dsw) this.A06;
                        C65054Vlt.A13(bottomSheetState);
                        C65054Vlt.A14(interfaceC27449Dsw);
                        ebOneTimeCodeVerifiedDevicesBottomSheet3.A01 = bottomSheetState;
                        ebOneTimeCodeVerifiedDevicesBottomSheet3.A00 = interfaceC27449Dsw;
                        if (ebOneTimeCodeVerifiedDevicesBottomSheet3.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                            ebOneTimeCodeVerifiedDevicesBottomSheet3.A2K().A14(EbOneTimeCodeVerifiedDevicesBottomSheet.A03(interfaceC27449Dsw, ebOneTimeCodeVerifiedDevicesBottomSheet3, bottomSheetState));
                        }
                    }
                    AbstractC213519w.A1U(this.A02);
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C23901Bqk c23901Bqk = new C23901Bqk(this.A05, this.A07, this.A04, null, 28);
                    C22331En c22331En = C22331En.A00;
                    Integer num = C0PC.A00;
                    C106585Su A01 = C1FN.A01(num, c22331En, c23901Bqk, interfaceC27704DxS);
                    A03 = C1FN.A03(num, c22331En, new C27140Dme(this.A06, (C4I3) null, 11), interfaceC27704DxS);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A03;
                    this.A00 = 1;
                    obj2 = A01.AVZ(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = (C3F6) this.A03;
                    AnonymousClass054.A01(obj2);
                }
                A03.Aa3(null);
                return obj2;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                    CrossAppLauncher crossAppLauncher = (CrossAppLauncher) this.A04;
                    Context context = (Context) this.A05;
                    C55310RWw c55310RWw = (C55310RWw) this.A06;
                    InterfaceC101094ifY interfaceC101094ifY = (InterfaceC101094ifY) this.A07;
                    InterfaceC101092ifW interfaceC101092ifW = (InterfaceC101092ifW) this.A01;
                    this.A03 = interfaceC166078Ol;
                    this.A00 = 1;
                    obj2 = CrossAppLauncher.A01(context, crossAppLauncher, interfaceC101092ifW, c55310RWw, interfaceC101094ifY, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A03;
                    AnonymousClass054.A01(obj2);
                }
                interfaceC166078Ol.AeV(obj2);
                return Unit.INSTANCE;
            default:
                String str2 = (String) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (str2 != null && !str2.equals(((C58792yF) this.A07).element)) {
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                        this.A03 = str2;
                        this.A00 = 1;
                        obj2 = AbstractC55902su.A02(this, interfaceC27418DsM);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        str = (String) this.A04;
                        AnonymousClass054.A01(obj2);
                        ((C58792yF) this.A07).element = str2;
                        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A05;
                        String str3 = (String) ((Function0) this.A06).invoke();
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(str3, 1);
                        C26878Dgc c26878Dgc = new C26878Dgc();
                        c26878Dgc.A02 = str2;
                        c26878Dgc.A00 = str3;
                        c26878Dgc.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 3;
                        A00 = interfaceC84634Jg.GEA(c26878Dgc, this);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                str = (String) obj2;
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                GQk gQk = new GQk(51, null);
                this.A03 = str2;
                this.A04 = str;
                this.A00 = 2;
                if (AbstractC55902su.A00(this, gQk, interfaceC27418DsM2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ((C58792yF) this.A07).element = str2;
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A05;
                String str32 = (String) ((Function0) this.A06).invoke();
                C65054Vlt.A13(str2);
                C65054Vlt.A17(str32, 1);
                C26878Dgc c26878Dgc2 = new C26878Dgc();
                c26878Dgc2.A02 = str2;
                c26878Dgc2.A00 = str32;
                c26878Dgc2.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 3;
                A00 = interfaceC84634Jg2.GEA(c26878Dgc2, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27150Dmo(C4I3 c4i3, Function0 function0, C58792yF c58792yF, InterfaceC51740Pks interfaceC51740Pks, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2) {
        super(2, c4i3);
        this.$t = 4;
        this.A07 = c58792yF;
        this.A02 = interfaceC27418DsM;
        this.A01 = interfaceC27418DsM2;
        this.A05 = interfaceC51740Pks;
        this.A06 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27150Dmo(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = anonymousClass924;
        this.A05 = fbUserSession;
        this.A07 = threadKey;
        this.A06 = function0;
    }
}
