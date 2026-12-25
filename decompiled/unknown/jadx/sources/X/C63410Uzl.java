package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.pins.bottomsheet.PinnedMessagesLongClickBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Uzl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63410Uzl implements BTG {
    public AbstractC06590Wk A00;
    public EnumC47793Nst A01;
    public ThreadKey A02;

    @Override // X.BTG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        C135446rC c135446rC = (C135446rC) interfaceC64471VcI.BfK().CZl(C112625il.A00);
        boolean z = false;
        if (c135446rC != null && c135446rC.A00) {
            z = true;
        }
        return !z;
    }

    @Override // X.BTG
    public void FKx(Context context, MotionEvent motionEvent, View view, FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0x(interfaceC64471VcI);
        ThreadKey threadKey = this.A02;
        C65054Vlt.A13(threadKey);
        if (((threadKey.A1A() || threadKey.A1l() || threadKey.A1T()) ? C0PC.A01 : C0PC.A00) == C0PC.A01) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Bundle A06 = AnonymousClass001.A06();
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            A06.putString(AnonymousClass000.A00(675), BfK.getId());
            A06.putParcelable(AnonymousClass000.A00(676), threadKey);
            PinnedMessagesLongClickBottomSheet pinnedMessagesLongClickBottomSheet = new PinnedMessagesLongClickBottomSheet();
            pinnedMessagesLongClickBottomSheet.setArguments(A06);
            pinnedMessagesLongClickBottomSheet.A1V(this.A00, AbstractC23092Baa.A00(641));
            view.performHapticFeedback(3);
            EnumC47793Nst enumC47793Nst = this.A01;
            String id = BfK.getId();
            C137396uj c137396uj = (C137396uj) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137396uj.A01);
            AbstractC68874XdT.A05(enumC47793Nst, fbUserSession, threadKey, id, c137396uj != null ? c137396uj.A00 : null);
        }
    }
}
