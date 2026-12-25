package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.stickers.generatedstickers.bottomsheet.GeneratedStickerBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes11.dex */
public final class S1A implements BU9 {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public C13Y A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;
    public PU8 A05;

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017883;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        boolean A04;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        if (stickerPackMetadata == null) {
            return false;
        }
        String str = stickerPackMetadata.A0E;
        if (!(BfK instanceof C115175nc) || !AbstractC21994AuA.A00(str)) {
            return false;
        }
        Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
        ThreadKey threadKey = this.A03;
        if (threadKey.A1A()) {
            A04 = ((C203029yx) AbstractC213519w.A0l(this.A02)).A05(this.A00, A00);
        } else {
            if (!threadKey.A1l()) {
                return false;
            }
            A04 = ((C203029yx) AbstractC213519w.A0l(this.A02)).A04(this.A00, A00);
        }
        return A04;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C136936to c136936to = (C136936to) BfK.CZl(C112225i7.A00);
        String str = c136936to != null ? c136936to.A00 : null;
        AbstractC06590Wk EnB = this.A05.EnB();
        if (EnB == null || !(BfK instanceof C115175nc)) {
            return;
        }
        String str2 = ((C115175nc) BfK).A03;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A13(str2);
        GeneratedStickerBottomSheetDialogFragment generatedStickerBottomSheetDialogFragment = new GeneratedStickerBottomSheetDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("STICKER_ID", str2);
        A06.putString("PROMPT", str);
        generatedStickerBottomSheetDialogFragment.setArguments(A06);
        generatedStickerBottomSheetDialogFragment.A00 = new C56611RyD(EnB, this);
        generatedStickerBottomSheetDialogFragment.A1q(EnB, "GeneratedStickerMessageClickHandler", true);
    }
}
