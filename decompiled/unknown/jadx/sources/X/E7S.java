package X;

import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes7.dex */
public final class E7S extends AbstractC51775PlS {
    public E7S() {
        super(C30048Fng.A00, C30049Fnh.A00);
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        String action;
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        int hashCode = action.hashCode();
        if (hashCode != -1584861307) {
            if (hashCode != 1819750232 || !action.equals(AbstractC213419v.A00(382))) {
                return;
            }
        } else if (!action.equals(AnonymousClass000.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER))) {
            return;
        }
        Collection A13 = C5NA.A13(C1G4.A09);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj2 : A13) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((C1G4) obj2).A00.DGr() ? EnumC28081EEj.A04 : EnumC28081EEj.A02, A11), obj2);
        }
        List list = (List) A11.get(EnumC28081EEj.A02);
        if (list == null) {
            list = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C1G4) it.next()).clear();
        }
        list.size();
        List list2 = (List) A11.get(EnumC28081EEj.A04);
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        list2.size();
        List list3 = (List) A11.get(EnumC28081EEj.A03);
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        list3.size();
    }
}
