package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b4E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76895b4E implements InterfaceC80498c4w {
    public final int $t;
    public final Object A00;

    public C76895b4E(C76689avF c76689avF, int i) {
        this.$t = i;
        this.A00 = c76689avF;
    }

    @Override // X.InterfaceC80498c4w
    public void FiY(List list, boolean z) {
        Object obj;
        switch (this.$t) {
            case 0:
            case 1:
                break;
            case 2:
                if (z) {
                    C76689avF c76689avF = (C76689avF) this.A00;
                    C75934adB A03 = C76698avQ.A03(c76689avF);
                    C75919acu c75919acu = c76689avF.A0H.A0C;
                    String str = A03.A01;
                    if (str != null) {
                        Iterator it = c75919acu.A01.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (str.equals(((ContactEntryModel) obj).A04)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        ContactEntryModel contactEntryModel = (ContactEntryModel) obj;
                        if (contactEntryModel != null) {
                            ContactValuesModel contactValuesModel = contactEntryModel.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                C5NB.A1V(((ContactEntryModel) obj2).A04, obj2, str, A11);
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A0w.add(AbstractC71804Yoh.A0I(it2).A00);
                            }
                            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                Iterator it3 = A0w.iterator();
                                while (it3.hasNext()) {
                                    if (C65054Vlt.areEqual(it3.next(), contactValuesModel)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    c76689avF.A0K.A03(c76689avF);
                    break;
                }
                break;
            default:
                return;
        }
        ((C76689avF) this.A00).A0H.A0C.A01 = list;
    }
}
