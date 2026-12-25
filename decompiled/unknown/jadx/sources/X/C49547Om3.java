package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.Om3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49547Om3 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49547Om3(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                C46407NMa c46407NMa = (C46407NMa) this.A01;
                if (c46407NMa.A00.A02) {
                    c46407NMa.A01.A00((C48285O3i) this.A00);
                    return;
                }
                return;
            case 1:
                C48522ODb c48522ODb = ((C46484NOz) this.A01).A02;
                Object obj = this.A00;
                VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = c48522ODb.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C45481MtH c45481MtH = (C45481MtH) verifyKeysActionDrawerBottomSheetFragment.A04.getValue();
                C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "ACTION_SELECTED");
                c45481MtH.A07.GXE(obj);
                if (c45481MtH.A07.getValue() != null) {
                    C50628PGo.A06(c45481MtH, ViewModelKt.getViewModelScope(c45481MtH), 60);
                    return;
                }
                return;
            case 2:
                ((C0B9) this.A01).A1Y();
                Fragment fragment = (Fragment) this.A00;
                C50633PGt.A09(fragment, C1EJ.A02(), AbstractC23095Bad.A08(fragment), 35);
                return;
            default:
                ((C0B9) this.A01).A1Y();
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(msgrQuicksnapListEditorFragment.A09);
                FbUserSession fbUserSession = msgrQuicksnapListEditorFragment.A07;
                C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                if (c45483MtK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                c172838hG.A0K(fbUserSession, c45483MtK.A04());
                C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment.A01;
                if (c45483MtK2 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                O7C o7c = c45483MtK2.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (o7c.A08()) {
                    return;
                }
                MsgrQuicksnapListEditorFragment.A09(msgrQuicksnapListEditorFragment);
                return;
        }
    }
}
