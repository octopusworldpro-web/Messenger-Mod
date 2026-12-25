package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.generatedsticker.bottomsheet.GeneratedStickerBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9HP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HP implements BU9 {
    public final InterfaceC92356fag A00;
    public final C65062Vm2 A01;
    public final ThreadKey A02;
    public final PU8 A03;

    public C9HP(C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A00 = interfaceC92356fag;
        this.A03 = pu8;
        this.A02 = threadKey;
        this.A01 = c65062Vm2;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017884;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        if (A0Z == null) {
            return false;
        }
        String str = A0Z.A0E;
        if (AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        return AbstractC21994AuA.A00(str);
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C136936to c136936to = (C136936to) BfK.CZl(C112225i7.A00);
        String str = c136936to != null ? c136936to.A00 : null;
        String str2 = ((C115185nd) BfK).A00.A0I;
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            ThreadKey threadKey = this.A02;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C65054Vlt.A13(str2);
            GeneratedStickerBottomSheetDialogFragment generatedStickerBottomSheetDialogFragment = new GeneratedStickerBottomSheetDialogFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("URI", str2);
            A06.putString("PROMPT", str);
            A06.putParcelable(AbstractC213419v.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), new OpaqueParcelable(threadKey));
            generatedStickerBottomSheetDialogFragment.setArguments(A06);
            generatedStickerBottomSheetDialogFragment.A1V(EnB, "GeneratedStickerBottomSheetDialogFragment");
            LifecycleOwner viewLifecycleOwner = this.A01.getViewLifecycleOwner();
            EnB.A1R(new C49048OdR(interfaceC64471VcI, this, 1), viewLifecycleOwner, "open_sticker_search_tab_request");
            EnB.A1R(new C62298Ugt(this, 7), viewLifecycleOwner, "result_arg_request_key");
        }
    }
}
