package com.facebook.messaging.friending.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC23095Bad;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PC;
import X.C43771MDo;
import X.C43775MDs;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import android.os.Bundle;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class FriendRequestReportBlockBottomSheetFragment extends MigActionMenuDialogFragment {
    public AbstractC06590Wk A00;

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        Bundle bundle = this.mArguments;
        Object obj = bundle != null ? bundle.get(CriticalAppData.USER_ID) : null;
        String A00 = AbstractC213419v.A00(0);
        C65054Vlt.A18(obj, A00);
        String str = (String) obj;
        Bundle bundle2 = this.mArguments;
        Object obj2 = bundle2 != null ? bundle2.get("DISPLAY_NAME") : null;
        C65054Vlt.A18(obj2, A00);
        String str2 = (String) obj2;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A18;
        String A0w = AbstractC23095Bad.A0w(this, str2, 2132024044);
        C65054Vlt.A0r(A0w);
        String string = getString(2132024045);
        C43771MDo c43771MDo = new C43771MDo(this, str, str2);
        Integer num = C0PC.A01;
        A11.add(new DGa(enumC34401pt, null, c43771MDo, A0w, string, num, false));
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A1h;
        String A0w2 = AbstractC23095Bad.A0w(this, str2, 2132024046);
        C65054Vlt.A0r(A0w2);
        A11.add(new DGa(enumC34401pt2, null, new C43775MDs(str, this, 2), A0w2, AbstractC23095Bad.A0w(this, str2, 2132024047), num, false));
        return AbstractC65056Vlv.A19(A11);
    }
}
