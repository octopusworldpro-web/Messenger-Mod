package X;

import android.os.Bundle;
import com.facebook.messaging.homebase.repository.HomebaseRepository;

/* renamed from: X.Na8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46775Na8 extends AbstractC46778NaB {
    public static final String __redex_internal_original_name = "HomebaseCalendarMembersFragment";
    public DialogInterfaceC65174Vo0 A00;
    public HomebaseRepository A01;
    public Integer A02;

    @Override // X.AbstractC46778NaB, X.AbstractC46838NbD, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        String string;
        super.A1l(bundle);
        this.A01 = (HomebaseRepository) AbstractC21971Cx.A05(A1z(), 147461);
        if (bundle == null || (string = bundle.getString("mode")) == null) {
            C48809OQl c48809OQl = ((AbstractC46778NaB) this).A00;
            if (c48809OQl == null) {
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            }
            num = c48809OQl.A02;
        } else if (string.equals("SYNC_EVENTS")) {
            num = C0PC.A00;
        } else {
            if (!string.equals("EDIT_GOOGLE_EVENTS")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A01;
        }
        this.A02 = num;
    }

    @Override // X.AbstractC46838NbD
    public int A1y() {
        Integer num = this.A02;
        if (num == null) {
            C65054Vlt.A1C("mode");
            throw C0PS.createAndThrow();
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return 2132026566;
        }
        if (intValue == 1) {
            return 2132026522;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.AbstractC46838NbD, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1807184028);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-1064476742, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Integer num = this.A02;
        if (num == null) {
            C65054Vlt.A1C("mode");
            throw C0PS.createAndThrow();
        }
        bundle.putString("mode", 1 - num.intValue() != 0 ? "SYNC_EVENTS" : "EDIT_GOOGLE_EVENTS");
    }
}
