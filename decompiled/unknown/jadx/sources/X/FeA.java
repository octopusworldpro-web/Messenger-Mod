package X;

import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes7.dex */
public final class FeA implements InterfaceC31859Gjo {
    public final /* synthetic */ SettableFuture A00;
    public final /* synthetic */ String A01;

    public FeA(SettableFuture settableFuture, String str) {
        this.A01 = str;
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC31859Gjo
    public void EvS(List list, List list2, List list3, List list4) {
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        if (AbstractC65056Vlv.A1Q(NameAutofillData.A00, str)) {
            A11.addAll(list);
        } else if (AbstractC65056Vlv.A1Q(TelephoneAutofillData.A01, str)) {
            A11.addAll(list2);
        } else if (AddressAutofillData.A00.contains(str)) {
            A11.addAll(list3);
        } else {
            A11.addAll(list4);
        }
        this.A00.set(A11);
    }
}
