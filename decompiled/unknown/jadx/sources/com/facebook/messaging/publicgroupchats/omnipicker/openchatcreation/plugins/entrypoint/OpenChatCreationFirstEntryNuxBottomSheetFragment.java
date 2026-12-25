package com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC46112Zk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C1HM;
import X.C1Yw;
import X.C23936BrL;
import X.C23I;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C2LC;
import X.C43342Ky;
import X.C43582Lz;
import X.C65054Vlt;
import X.C66534WXw;
import X.COU;
import X.CZz;
import X.DS6;
import X.EnumC197129ls;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.LPE;
import X.VUS;
import X.ViewOnClickListenerC43376LzG;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenChatCreationFirstEntryNuxBottomSheetFragment extends MigBottomSheetDialogFragment {
    public static final LPE A03 = new LPE();
    public boolean A00;
    public boolean A01;
    public boolean A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        C66534WXw c66534WXw = new C66534WXw();
        c66534WXw.A00 = 92.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66534WXw;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        C1Yw A0S = C23K.A0S(A0M, "open_chat_creation_first_entry_nux");
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme A22 = A22();
        String A0M2 = c25611Wa.A0M(2132034583);
        CZz cZz = new CZz(null, Float.valueOf(1.7f), null, 2132479064);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
        String A0M3 = c25611Wa.A0M(2132034585);
        String A0M4 = c25611Wa.A0M(2132034584);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC43376LzG.A00(this, 6), null, c25611Wa.A0M(2132034582), null), cZz, null, null, A0M2, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M3, A0M4, null, false), new C26357DOb(EnumC34401pt.A2w, enumC43312Kv, c23i, c25611Wa.A0M(2132034581), c25611Wa.A0M(2132034580), null, false), new C26357DOb(EnumC34401pt.A28, enumC43312Kv, c23i, c25611Wa.A0M(2132034579), c25611Wa.A0M(2132034578), null, false)), false, true), null, A22, C0PC.A01, false));
        MigColorScheme A222 = A22();
        A11.add(new C23936BrL(new C43582Lz(null, null, new VUS(this, 41)), C23K.A0O(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(A0M), C2LC.A0G()), AbstractC23095Bad.A0m()), EnumC197129ls.A03, A222, null, true, true));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1321238463);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        A29(true);
        C07F.A08(-1704969895, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-988355434);
        this.A02 = true;
        super.onDestroyView();
        C07F.A08(1582528600, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A02 || this.A01) {
            return;
        }
        this.A01 = true;
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("open_chat_creation_first_entry_nux_accepted", this.A00);
        parentFragmentManager.A1W(AnonymousClass000.A00(541), A06);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View childAt;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if ((view instanceof ViewGroup) && (childAt = ((ViewGroup) view).getChildAt(0)) != null) {
            childAt.setClipToOutline(true);
        }
        this.A02 = false;
    }
}
