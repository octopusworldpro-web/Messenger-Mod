package X;

import android.os.Handler;
import android.view.View;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesPreviewScreen;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragmentContainer;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class W2Y implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;

    public W2Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        View A0Y;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c0gm, 1);
                C06280Un c06280Un = c0gm.A00;
                C02220Bm A0E = c06280Un.A0E(2);
                C02220Bm A0E2 = c06280Un.A0E(1);
                int i = A0E.A00;
                CrossAppSavesPreviewScreen crossAppSavesPreviewScreen = (CrossAppSavesPreviewScreen) this.A00;
                if (i != crossAppSavesPreviewScreen.A00 || A0E2.A03 != crossAppSavesPreviewScreen.A01) {
                    crossAppSavesPreviewScreen.A00 = i;
                    crossAppSavesPreviewScreen.A01 = A0E2.A03;
                    CrossAppSavesPreviewScreen.A03(crossAppSavesPreviewScreen);
                    return c0gm;
                }
                return c0gm;
            case 1:
                C65054Vlt.A14(c0gm);
                C02220Bm A0E3 = c0gm.A00.A0E(2);
                ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment = (ExpandableBottomSheetDialogFragment) this.A00;
                int i2 = A0E3.A00;
                ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer = expandableBottomSheetDialogFragment.A00;
                if (expandableBottomSheetDialogFragmentContainer == null) {
                    C65054Vlt.A1C("container");
                    throw C0PS.createAndThrow();
                }
                expandableBottomSheetDialogFragmentContainer.setPadding(0, 0, 0, i2);
                return c0gm;
            case 2:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C02220Bm A0P = AbstractC65049Vln.A0P(c0gm);
                WJh wJh = (WJh) this.A00;
                wJh.A07 = AbstractC213719y.A11(Integer.valueOf(A0P.A03), A0P.A00);
                WJh.A01(view, wJh);
                return c0gm;
            case 3:
                boolean A1V = AbstractC213719y.A1V(view, c0gm);
                C06280Un c06280Un2 = c0gm.A00;
                C02220Bm A0E4 = c06280Un2.A0E(3);
                view.setPadding(A1V ? 1 : 0, A0E4.A03, A1V ? 1 : 0, A0E4.A00);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                KD9.A1B(view, KDB.A0q(msgrQuicksnapComposerFragment.A3B));
                if (!c06280Un2.A0V(8) && !msgrQuicksnapComposerFragment.A2d() && (A0Y = AbstractC65048Vlm.A0Y(view)) != null) {
                    A0Y.clearFocus();
                }
                return C0GM.A01;
            case 4:
                C65054Vlt.A14(c0gm);
                ((C66140WDb) this.A00).A0F(c0gm);
                return c0gm;
            case 5:
                DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) this.A00;
                AbstractC67881Wym abstractC67881Wym = dialogC65894W0i.A02;
                if (abstractC67881Wym != null) {
                    dialogC65894W0i.A03.A0l.remove(abstractC67881Wym);
                }
                if (c0gm != null) {
                    W2Z w2z = new W2Z(dialogC65894W0i.A00, c0gm);
                    dialogC65894W0i.A02 = w2z;
                    dialogC65894W0i.A03.A0G(w2z);
                    return c0gm;
                }
                return c0gm;
            case 6:
                AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) this.A00;
                int A02 = c0gm.A02();
                Handler handler = AbstractC68743Xaw.A0H;
                abstractC68743Xaw.A03 = A02;
                C06280Un c06280Un3 = c0gm.A00;
                abstractC68743Xaw.A04 = c06280Un3.A0D().A01;
                abstractC68743Xaw.A05 = c06280Un3.A0D().A02;
                AbstractC68743Xaw.A03(abstractC68743Xaw);
                return c0gm;
            default:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                AbstractC45133MnC.A1T((C46212Zw) this.A00, AbstractC65049Vln.A1a(c0gm));
                return C06V.A06(view, c0gm);
        }
    }
}
