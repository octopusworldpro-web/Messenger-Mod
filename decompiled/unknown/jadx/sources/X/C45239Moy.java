package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Moy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45239Moy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45239Moy(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0046  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1406571d A01;
        int i;
        int i2;
        MutableLiveData mutableLiveData;
        switch (this.$t) {
            case 0:
                mutableLiveData = ((ZAG) this.A00).A04;
                Boolean bool = (Boolean) mutableLiveData.getValue();
                mutableLiveData.postValue(bool != null ? AbstractC23093Bab.A0l(bool.booleanValue()) : null);
                return Unit.INSTANCE;
            case 1:
                return AbstractC23093Bab.A0l(C65054Vlt.A1L(((ZAH) this.A00).A03.getValue()));
            case 2:
                mutableLiveData = ((ZAA) this.A00).A00;
                Boolean bool2 = (Boolean) mutableLiveData.getValue();
                mutableLiveData.postValue(bool2 != null ? AbstractC23093Bab.A0l(bool2.booleanValue()) : null);
                return Unit.INSTANCE;
            case 3:
                mutableLiveData = ((ZA7) this.A00).A00;
                Boolean bool22 = (Boolean) mutableLiveData.getValue();
                mutableLiveData.postValue(bool22 != null ? AbstractC23093Bab.A0l(bool22.booleanValue()) : null);
                return Unit.INSTANCE;
            case 4:
                C41471Ktk c41471Ktk = (C41471Ktk) this.A00;
                C39902KIr c39902KIr = c41471Ktk.A00;
                if (c39902KIr == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c39902KIr.A01(c41471Ktk.requireContext(), (android.net.Uri) c41471Ktk.A06.getValue(), c41471Ktk.A1q(), c41471Ktk.requireArguments().getBoolean("from_gallery"));
                return Unit.INSTANCE;
            case 5:
                C41471Ktk c41471Ktk2 = (C41471Ktk) this.A00;
                if (c41471Ktk2.A02) {
                    C45239Moy c45239Moy = new C45239Moy(c41471Ktk2, 4);
                    ((KMW) c41471Ktk2).A02.getValue();
                    KE9 A02 = C72Y.A02(c41471Ktk2.requireContext(), (MigColorScheme) ((KMW) c41471Ktk2).A04.getValue());
                    A02.A0M(2132036493);
                    A02.A04(2132036490);
                    DialogInterfaceOnClickListenerC48989ObA.A00(A02, c45239Moy, 6, 2132036492);
                    A02.A0F(DialogInterfaceOnClickListenerC48978Oaz.A00, 2132036491);
                    A02.A0E();
                } else {
                    C39902KIr c39902KIr2 = c41471Ktk2.A00;
                    if (c39902KIr2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    c39902KIr2.A01(c41471Ktk2.requireContext(), (android.net.Uri) c41471Ktk2.A06.getValue(), c41471Ktk2.A1q(), c41471Ktk2.requireArguments().getBoolean("from_gallery"));
                }
                C13Y c13y = c41471Ktk2.A03;
                if (((C42869LmQ) c13y.DrS()).A01(c41471Ktk2.A1q())) {
                    c41471Ktk2.A04.DrS();
                    FbUserSession A1q = c41471Ktk2.A1q();
                    EnumC51982lA enumC51982lA = EnumC51982lA.A1j;
                    c13y.DrS();
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c41471Ktk2.A1q()), 72341731894502877L);
                    C39902KIr c39902KIr3 = c41471Ktk2.A00;
                    if (c39902KIr3 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    C61877URk.A00(enumC51982lA, A1q, A0C, AnonymousClass001.A1T(c39902KIr3.A01.getValue()));
                }
                return Unit.INSTANCE;
            case 6:
            case 15:
                return ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(((Fragment) this.A00).getContext());
            case 7:
                return ((C186419Ct) this.A00).Bum().mViewLifecycleOwnerLiveData.getValue();
            case 8:
            default:
                return ((C23856Bpx) AbstractC57802wV.A02(81966)).A01((Context) this.A00);
            case 9:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                A01 = ((C23856Bpx) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1f)).A01(msgrQuicksnapViewerFragment.requireContext());
                if (!AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A23)) {
                    msgrQuicksnapViewerFragment.A04 = A01.A01();
                }
                i2 = 1;
                A01.A04(i2);
                return Unit.INSTANCE;
            case 10:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                A01 = ((C23856Bpx) AbstractC213519w.A0l(msgrQuicksnapViewerFragment2.A1f)).A01(msgrQuicksnapViewerFragment2.requireContext());
                if (!AbstractC213719y.A1Z(msgrQuicksnapViewerFragment2.A23)) {
                    i = msgrQuicksnapViewerFragment2.A04;
                    A01.A04(i);
                }
                i2 = -1;
                A01.A04(i2);
                return Unit.INSTANCE;
            case 11:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                A01 = ((C23856Bpx) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3Q)).A01(msgrQuicksnapComposerFragment.requireContext());
                if (!AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3q)) {
                    msgrQuicksnapComposerFragment.A04 = A01.A01();
                }
                i2 = 1;
                A01.A04(i2);
                return Unit.INSTANCE;
            case 12:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                A01 = ((C23856Bpx) AbstractC213519w.A0l(msgrQuicksnapComposerFragment2.A3Q)).A01(msgrQuicksnapComposerFragment2.requireContext());
                if (!AbstractC213719y.A1Z(msgrQuicksnapComposerFragment2.A3q)) {
                    i = msgrQuicksnapComposerFragment2.A04;
                    A01.A04(i);
                }
                i2 = -1;
                A01.A04(i2);
                return Unit.INSTANCE;
            case 13:
                HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) this.A00;
                C1C4 c1c4 = HideFromPickerFragment.A08;
                HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
                if (hideFromPickerViewModel == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                if (!hideFromPickerViewModel.A07()) {
                    HideFromPickerViewModel hideFromPickerViewModel2 = hideFromPickerFragment.A01;
                    if (hideFromPickerViewModel2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    if (hideFromPickerViewModel2.A0P && (!C65054Vlt.areEqual(AbstractC65056Vlv.A1K(AbstractC45133MnC.A0u(hideFromPickerViewModel2.A0G)), hideFromPickerViewModel2.A0C.getValue()))) {
                        Context context = hideFromPickerFragment.getContext();
                        if (context != null) {
                            C55112RKv c55112RKv = (C55112RKv) AbstractC213519w.A0l(hideFromPickerFragment.A07);
                            FbUserSession fbUserSession = hideFromPickerFragment.A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            c55112RKv.A00(context, new DialogInterfaceOnClickListenerC48989ObA(hideFromPickerFragment, 17), fbUserSession, false);
                        }
                    } else {
                        HideFromPickerViewModel hideFromPickerViewModel3 = hideFromPickerFragment.A01;
                        if (hideFromPickerViewModel3 == null) {
                            C65054Vlt.A1C("viewModel");
                            throw C0PS.createAndThrow();
                        }
                        hideFromPickerViewModel3.A05();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                ((SlidingSheetDialogFragment) this.A00).A1y();
                return Unit.INSTANCE;
        }
    }
}
