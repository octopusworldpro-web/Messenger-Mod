package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.overflowmenu.MsgrQuicksnapAudienceListOverflowMenuFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorOverflowMenuFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50802PNu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50802PNu(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.KwB] */
    /* JADX WARN: Type inference failed for: r0v73, types: [X.C0S] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC06590Wk A0A;
        String str;
        MigActionMenuDialogFragment migActionMenuDialogFragment;
        IUv iUv;
        switch (this.$t) {
            case 0:
                J88 j88 = (J88) obj;
                C65054Vlt.A13(j88);
                IUv iUv2 = (IUv) this.A00;
                iUv2.A00 = j88;
                iUv = iUv2;
                iUv.A1x();
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = (MusicStickerViewerPopupBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                String str2 = ((MontageMusicSticker) musicStickerViewerPopupBottomSheetFragment.A01.getValue()).A08;
                if (str2 != null) {
                    new C58436SpZ().A02(musicStickerViewerPopupBottomSheetFragment.requireContext(), musicStickerViewerPopupBottomSheetFragment.fbUserSession, (MessengerStoryViewerLoggerData) musicStickerViewerPopupBottomSheetFragment.A03.getValue(), str2);
                }
                return Unit.INSTANCE;
            case 2:
                ?? r0 = (C41563KwB) this.A00;
                r0.A02 = (Boolean) obj;
                iUv = r0;
                iUv.A1x();
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                InterfaceC87864aF interfaceC87864aF = AbstractC47933NvF.A00;
                if (interfaceC87864aF != null) {
                    MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                    interfaceC87864aF.invoke(msgrQuicksnapArchiveCardLazyListFragment.A0Y, AbstractC213619x.A0A(msgrQuicksnapArchiveCardLazyListFragment), AbstractC213419v.A00(537), obj);
                }
                return Unit.INSTANCE;
            case 4:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                if (!MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment).A07()) {
                    UVm uVm = new UVm(msgrQuicksnapAudiencePickerFragment.requireContext());
                    FbUserSession fbUserSession = msgrQuicksnapAudiencePickerFragment.A06;
                    C65054Vlt.A13(fbUserSession);
                    uVm.A01 = fbUserSession;
                    MigColorScheme A0Y = AbstractC23093Bab.A0Y(msgrQuicksnapAudiencePickerFragment.A0B);
                    C65054Vlt.A0r(A0Y);
                    uVm.A03 = A0Y;
                    uVm.A05 = "quicksnap_audience";
                    uVm.A0D = AnonymousClass001.A1U(msgrQuicksnapAudiencePickerFragment.A0F.getValue(), EnumC47525NoS.A06);
                    uVm.A02 = new C69672Xsx(new C50799PNr(msgrQuicksnapAudiencePickerFragment, 2), 1);
                    uVm.A0A = new C65334Vqu(msgrQuicksnapAudiencePickerFragment, 9);
                    msgrQuicksnapAudiencePickerFragment.A01 = uVm.A01();
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment2 = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                if (!MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment2).A07()) {
                    A0A = AbstractC213619x.A0A(msgrQuicksnapAudiencePickerFragment2);
                    MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(msgrQuicksnapAudiencePickerFragment2.A0B);
                    C65054Vlt.A0r(A0Y2);
                    VRC vrc = new VRC(msgrQuicksnapAudiencePickerFragment2, 10);
                    C50793PNl c50793PNl = new C50793PNl(msgrQuicksnapAudiencePickerFragment2, 4);
                    boolean z = C45485MtQ.A01(msgrQuicksnapAudiencePickerFragment2).A00 > 1;
                    str = MsgrQuicksnapAudienceListOverflowMenuFragment.A03;
                    if (A0A.A0a(str) == null && !A0A.A0D) {
                        MsgrQuicksnapAudienceListOverflowMenuFragment msgrQuicksnapAudienceListOverflowMenuFragment = new MsgrQuicksnapAudienceListOverflowMenuFragment();
                        msgrQuicksnapAudienceListOverflowMenuFragment.overrideColorScheme = A0Y2;
                        msgrQuicksnapAudienceListOverflowMenuFragment.A01 = c50793PNl;
                        msgrQuicksnapAudienceListOverflowMenuFragment.A00 = vrc;
                        msgrQuicksnapAudienceListOverflowMenuFragment.A02 = z;
                        migActionMenuDialogFragment = msgrQuicksnapAudienceListOverflowMenuFragment;
                        KDE.A0b(migActionMenuDialogFragment, A0A, str);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                if (c45483MtK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                O7C o7c = c45483MtK.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c.A08()) {
                    C48633OIl c48633OIl = msgrQuicksnapListEditorFragment.A0D;
                    Context requireContext = msgrQuicksnapListEditorFragment.requireContext();
                    MigColorScheme A0e = AbstractC23096Bae.A0e(msgrQuicksnapListEditorFragment.A08);
                    C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment.A01;
                    if (c45483MtK2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    C45246Mp5 A1F = AbstractC45133MnC.A1F(c45483MtK2, 77);
                    UVm uVm2 = new UVm(requireContext);
                    FbUserSession fbUserSession2 = c48633OIl.A01;
                    C65054Vlt.A13(fbUserSession2);
                    uVm2.A01 = fbUserSession2;
                    uVm2.A03 = A0e;
                    uVm2.A05 = "quicksnap_audience";
                    uVm2.A0D = true;
                    uVm2.A02 = new C69672Xsx(new C58012Si8(A1F, 24), 1);
                    uVm2.A0A = new C39817KEg(c48633OIl, 26);
                    DialogC66263WLv A01 = uVm2.A01();
                    if (A01 != null) {
                        c48633OIl.A03 = A01;
                    }
                }
                return Unit.INSTANCE;
            case 7:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) this.A00;
                C45483MtK c45483MtK3 = msgrQuicksnapListEditorFragment2.A01;
                if (c45483MtK3 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                O7C o7c2 = c45483MtK3.A0H;
                if (o7c2 == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c2.A08()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C45483MtK c45483MtK4 = msgrQuicksnapListEditorFragment2.A01;
                    if (c45483MtK4 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    OYa oYa = (OYa) c45483MtK4.A05().getValue();
                    boolean z2 = true;
                    if (oYa.A00 <= 1 && !AbstractC45133MnC.A1Y(oYa.A05)) {
                        z2 = false;
                    }
                    A0A = AbstractC213619x.A0A(msgrQuicksnapListEditorFragment2);
                    str = "MsgrQuicksnapListEditorOverflowMenuFragment";
                    if (A0A.A0a("MsgrQuicksnapListEditorOverflowMenuFragment") == null && !A0A.A0D) {
                        MigActionMenuDialogFragment msgrQuicksnapListEditorOverflowMenuFragment = new MsgrQuicksnapListEditorOverflowMenuFragment();
                        msgrQuicksnapListEditorOverflowMenuFragment.setArguments(AbstractC23097Baf.A06("is_edit_enabled", Boolean.valueOf(z2)));
                        migActionMenuDialogFragment = msgrQuicksnapListEditorOverflowMenuFragment;
                        KDE.A0b(migActionMenuDialogFragment, A0A, str);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                iUv = (C0S) this.A00;
                iUv.A1x();
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A17(obj, 0);
                Fragment fragment = (Fragment) this.A00;
                fragment.getParentFragmentManager().A1W(AnonymousClass000.A00(1133), AbstractC23097Baf.A06("action", obj));
                return Unit.INSTANCE;
            case 10:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                CWV cwv = (CWV) this.A00;
                if (cwv.isAdded()) {
                    C24309ByZ c24309ByZ = cwv.A01;
                    if (c24309ByZ == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    c24309ByZ.A02(str3);
                    cwv.A1x();
                    C24309ByZ c24309ByZ2 = cwv.A01;
                    if (c24309ByZ2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession3 = cwv.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C58583Ss4 c58583Ss4 = new C58583Ss4(str3, cwv, 25);
                    c24309ByZ2.A03 = false;
                    c24309ByZ2.A04 = false;
                    c24309ByZ2.A01(fbUserSession3, c58583Ss4);
                }
                return Unit.INSTANCE;
            default:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                if (baseMigBottomSheetDialogFragment.isAdded()) {
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(baseMigBottomSheetDialogFragment, 131261);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    c43085Lrn.A05(baseMigBottomSheetDialogFragment.fbUserSession, threadKey, "spectra_profile_bottom_sheet");
                }
                return Unit.INSTANCE;
        }
    }
}
