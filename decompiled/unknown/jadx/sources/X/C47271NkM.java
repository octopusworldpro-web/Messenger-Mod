package X;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.NkM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47271NkM extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "UnifiedIntentLandingPageFragment";
    public boolean A00;
    public boolean A01;
    public final C0T4 A02 = C50764PMi.A00(this, 13);
    public final C0T4 A03 = C50762PMg.A00(this, 7);
    public final C0T4 A04;

    public C47271NkM() {
        C50764PMi c50764PMi = new C50764PMi(this, 14);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), 469);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(C45484MtP.class), SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
    }

    public static final OUI A02(C47271NkM c47271NkM, boolean z) {
        int i;
        ImagineSource imagineSource = AbstractC45133MnC.A0k(C47177Nio.A04(c47271NkM).A0H).A02;
        if (imagineSource.name().startsWith("MSGR_")) {
            i = 2132029987;
        } else {
            i = 2132030375;
            if (imagineSource == ImagineSource.A05) {
                i = 2132030024;
            }
        }
        String string = c47271NkM.getString(i);
        C65054Vlt.A16(string);
        Integer num = C0PC.A01;
        EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A2D : EnumC47742Nry.A1N;
        PPX ppx = new PPX(c47271NkM, 7);
        return new OUI(null, enumC47742Nry, z ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string, num, string, ppx, z);
    }

    public static final OX2 A03(C47271NkM c47271NkM) {
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A11;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1b;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3c;
        PNY pny = new PNY(c47271NkM, 13);
        return new OX2(enumC106775Ua, enumC47742Nry, enumC47742Nry2, null, null, EnumC47739Nrv.A02, null, C0PC.A00, pny, 2132029811);
    }

    public static final void A04(C47271NkM c47271NkM) {
        C0T4 c0t4 = c47271NkM.A04;
        C45484MtP c45484MtP = (C45484MtP) c0t4.getValue();
        O5S o5s = c45484MtP.A0D;
        if (o5s.A01 <= o5s.A00) {
            C48950OaX A0l = AbstractC45133MnC.A0l(c45484MtP.A0L);
            if (!A0l.A0V && !A0l.A0Q && !(A0l.A03 instanceof C47078Nh3)) {
                if (A07(c47271NkM)) {
                    C47177Nio.A04(c47271NkM).A0T();
                    return;
                } else {
                    ((C45484MtP) c0t4.getValue()).A05();
                    return;
                }
            }
        }
        if (c47271NkM.A00) {
            return;
        }
        c47271NkM.A00 = true;
        Context requireContext = c47271NkM.requireContext();
        BMC A0o = AbstractC45133MnC.A0o();
        EnumC47603Npi.A02.A00();
        AlertDialog.Builder A0C = AbstractC45136MnF.A0C(requireContext, AbstractC45135MnE.A0i(A0o));
        C48922OZc c48922OZc = ((C45484MtP) c0t4.getValue()).A04;
        if (c48922OZc != null) {
            C48922OZc.A01(c48922OZc);
            C48922OZc.A04(c48922OZc, "discard_dialog_shown");
        }
        A0C.setTitle(2132030055).setMessage(2132030052).setPositiveButton(2132030054, new DialogInterfaceOnClickListenerC48989ObA(c47271NkM, 25)).setNegativeButton(2132030053, new DialogInterfaceOnClickListenerC48989ObA(c47271NkM, 26)).setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(c47271NkM, 5)).show();
    }

    public static final void A05(C47271NkM c47271NkM) {
        Context context = c47271NkM.getContext();
        if (context != null) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            BitSet bitSet = new BitSet(4);
            A11.put(AbstractC32164Gpz.A00(57), "bk_memu_likeness_settings");
            bitSet.set(2);
            A11.put("auto_save", true);
            bitSet.set(0);
            AbstractC213619x.A1S("show_as_bottom_sheet", A11, false);
            bitSet.set(3);
            AbstractC213519w.A1V(AbstractC27616Dvw.A00(64), A11, 1L);
            bitSet.set(1);
            A11.put("should_use_on_privacy_update_native_integration", true);
            A11.put("on_privacy_update_native_integration", new C65831Vz4(new YS8(new C50783PNb(c47271NkM, 6), 14)));
            if (bitSet.nextClearBit(0) < 4) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC49122Oee.A00);
            }
            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.fb.genai.memu.likeness.privacy_selector", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
            SparseArray sparseArray = new SparseArray();
            sparseArray.put(2131427857, context);
            c69414XoZ.Frm(context, new C65359VrK(sparseArray), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[0], 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v0, types: [X.Nrx] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.CharSequence] */
    public static final void A06(C47271NkM c47271NkM, C48950OaX c48950OaX) {
        OX2 A03;
        List A1w;
        int i;
        String string;
        C48946OaR A00;
        Integer num;
        String string2;
        String A0W;
        EnumC47742Nry enumC47742Nry;
        int i2;
        OUI oui;
        Integer num2;
        String string3;
        String A0W2;
        EnumC47742Nry enumC47742Nry2;
        EnumC106775Ua enumC106775Ua;
        EnumC47742Nry enumC47742Nry3;
        EnumC47742Nry enumC47742Nry4;
        int i3;
        PNY pny;
        EnumC47740Nrw enumC47740Nrw;
        int i4;
        int ordinal = c48950OaX.A06.ordinal();
        int i5 = 4;
        if (ordinal != 0) {
            if (ordinal == 1) {
                boolean z = c47271NkM.A01;
                enumC106775Ua = EnumC106775Ua.A0v;
                enumC47742Nry3 = EnumC47742Nry.A1b;
                enumC47742Nry4 = EnumC47742Nry.A3c;
                i3 = 14;
                if (z) {
                    i3 = 12;
                }
            } else {
                if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                if (A07(c47271NkM)) {
                    enumC106775Ua = EnumC106775Ua.A11;
                    enumC47742Nry3 = EnumC47742Nry.A1b;
                    enumC47742Nry4 = EnumC47742Nry.A3c;
                    pny = new PNY(c47271NkM, 11);
                    enumC47740Nrw = null;
                    i4 = 2132029811;
                    A03 = new OX2(enumC106775Ua, enumC47742Nry3, enumC47742Nry4, enumC47740Nrw, enumC47740Nrw, EnumC47739Nrv.A02, enumC47740Nrw, C0PC.A00, pny, i4);
                } else {
                    enumC106775Ua = EnumC106775Ua.A0v;
                    enumC47742Nry3 = EnumC47742Nry.A1b;
                    enumC47742Nry4 = EnumC47742Nry.A3c;
                    i3 = 10;
                }
            }
            pny = new PNY(c47271NkM, i3);
            enumC47740Nrw = null;
            i4 = 2132029804;
            A03 = new OX2(enumC106775Ua, enumC47742Nry3, enumC47742Nry4, enumC47740Nrw, enumC47740Nrw, EnumC47739Nrv.A02, enumC47740Nrw, C0PC.A00, pny, i4);
        } else {
            A03 = A03(c47271NkM);
        }
        if (ordinal != 0) {
            boolean z2 = false;
            if (ordinal == 1) {
                if (!c48950OaX.A0V && c48950OaX.A0L) {
                    z2 = true;
                }
                num = C0PC.A01;
                string2 = c47271NkM.getString(2132030024);
                A0W = AbstractC23094Bac.A0W(c47271NkM, 2132030024);
                enumC47742Nry = z2 ? EnumC47742Nry.A2D : EnumC47742Nry.A1N;
                i2 = 5;
            } else if (ordinal == 2) {
                if (c48950OaX.A03 instanceof C47076Nh1) {
                    num2 = C0PC.A01;
                    string3 = c47271NkM.getString(2132030024);
                    A0W2 = AbstractC23094Bac.A0W(c47271NkM, 2132030024);
                    enumC47742Nry2 = EnumC47742Nry.A2D;
                    oui = new OUI(null, enumC47742Nry2, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string3, num2, A0W2, new PPX(c47271NkM, i5), true);
                    A1w = Collections.singletonList(oui);
                }
                A1w = C92368fay.A00;
            } else if (ordinal != 3) {
                if (!c48950OaX.A0V && c48950OaX.A0L) {
                    z2 = true;
                }
                num = C0PC.A01;
                string2 = c47271NkM.getString(2132030024);
                A0W = AbstractC23094Bac.A0W(c47271NkM, 2132030024);
                enumC47742Nry = z2 ? EnumC47742Nry.A2D : EnumC47742Nry.A1N;
                i2 = 8;
            } else {
                if (c48950OaX.A0C != null) {
                    num2 = C0PC.A01;
                    string3 = c47271NkM.getString(2132030024);
                    A0W2 = AbstractC23094Bac.A0W(c47271NkM, 2132030024);
                    enumC47742Nry2 = EnumC47742Nry.A2D;
                    i5 = 6;
                    oui = new OUI(null, enumC47742Nry2, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string3, num2, A0W2, new PPX(c47271NkM, i5), true);
                    A1w = Collections.singletonList(oui);
                }
                A1w = C92368fay.A00;
            }
            PPX ppx = new PPX(c47271NkM, i2);
            oui = new OUI(null, enumC47742Nry, z2 ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string2, num, A0W, ppx, z2);
            A1w = Collections.singletonList(oui);
        } else {
            A1w = AbstractC92367fax.A1w(A02(c47271NkM, c48950OaX.A0W));
        }
        Integer num3 = AbstractC45133MnC.A0k(C47177Nio.A04(c47271NkM).A0H).A04;
        if (num3 == null || (string = c47271NkM.getString(num3.intValue())) == null) {
            if (ordinal == 0) {
                i = 2132030057;
            } else if (ordinal == 1) {
                i = 2132030063;
            } else if (ordinal != 2) {
                i = 2132030056;
                if (ordinal != 3) {
                    i = 2132030069;
                }
            } else {
                i = 2132030051;
            }
            string = c47271NkM.getString(i);
            C65054Vlt.A16(string);
        }
        A00 = C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(c47271NkM.A03), A03, null, null, string, null, A1w, null, 1073741374, 0L, false, false, true, false, false, false, false);
        c47271NkM.A0B(A00);
    }

    public static final boolean A07(C47271NkM c47271NkM) {
        return AbstractC45133MnC.A0k(C47177Nio.A04(c47271NkM).A0H).A03 != null;
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return AbstractC45133MnC.A0m(this.A03);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1257751997);
        super.onResume();
        MEmuProfileManager mEmuProfileManager = AbstractC45134MnD.A0k(this).A0B;
        InterfaceC27704DxS interfaceC27704DxS = mEmuProfileManager.A02;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(ExecutorC108535bB.A01, new C32284Gsa(mEmuProfileManager, (C4I3) null, 34), interfaceC27704DxS);
        C07F.A08(-1440470545, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (AbstractC45134MnD.A0k(this).A00 != null) {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        C50632PGs.A08(this, null, c4bt, lifecycleScope, 46);
        C50632PGs.A08(this, null, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 47);
        C50632PGs.A08(this, null, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 48);
    }
}
