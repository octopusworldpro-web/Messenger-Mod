package com.facebook.messaging.quicksnap.consumption.archive.cardviewer.overflowmenu;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C0PC;
import X.C49548Om4;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC50967PUf;
import X.KDE;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveCardOverflowMenuFragment extends MigActionMenuDialogFragment {
    public InterfaceC50967PUf A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04 = true;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC50967PUf interfaceC50967PUf, MigColorScheme migColorScheme, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(migColorScheme);
        if (abstractC06590Wk.A0a("MsgrQuicksnapArchiveCardOverflowMenuFragment") != null || abstractC06590Wk.A0D) {
            return;
        }
        MsgrQuicksnapArchiveCardOverflowMenuFragment msgrQuicksnapArchiveCardOverflowMenuFragment = new MsgrQuicksnapArchiveCardOverflowMenuFragment();
        msgrQuicksnapArchiveCardOverflowMenuFragment.overrideColorScheme = migColorScheme;
        msgrQuicksnapArchiveCardOverflowMenuFragment.A00 = interfaceC50967PUf;
        msgrQuicksnapArchiveCardOverflowMenuFragment.A01 = z;
        msgrQuicksnapArchiveCardOverflowMenuFragment.A02 = z2;
        msgrQuicksnapArchiveCardOverflowMenuFragment.A04 = z3;
        msgrQuicksnapArchiveCardOverflowMenuFragment.A03 = z4;
        KDE.A0b(msgrQuicksnapArchiveCardOverflowMenuFragment, abstractC06590Wk, "MsgrQuicksnapArchiveCardOverflowMenuFragment");
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A03) {
            A11.add(C49548Om4.A00(EnumC34401pt.A3d, AbstractC23094Bac.A0W(this, 2132031414), this, 25));
        }
        if (this.A02) {
            A11.add(C49548Om4.A00(EnumC34401pt.A3K, AbstractC23094Bac.A0W(this, 2132031413), this, 24));
        }
        String string = getString(this.A01 ? 2132031416 : 2132031415);
        C65054Vlt.A16(string);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
        C49548Om4 A01 = C49548Om4.A01(this, 26);
        Integer num = C0PC.A01;
        DGa dGa = new DGa(enumC34401pt, null, A01, string, null, num, false);
        if (this.A04) {
            A11.add(dGa);
        }
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A7I;
        String string2 = this.A01 ? getString(2132031412) : requireContext().getString(2132031411);
        C65054Vlt.A16(string2);
        A11.add(new DGa(enumC34401pt2, null, C49548Om4.A01(this, 23), string2, null, num, false));
        return A11;
    }
}
