package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vrd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65378Vrd {
    public final Object A00 = AnonymousClass001.A0W();
    public final List A01 = AnonymousClass001.A12(1);

    public final RunnableC65379Vre A00(InterfaceC71216Yee interfaceC71216Yee) {
        C65380Vrf c65380Vrf = new C65380Vrf(interfaceC71216Yee, new C57986Shi(this, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
        synchronized (this.A00) {
            this.A01.add(c65380Vrf);
        }
        return new RunnableC65379Vre(c65380Vrf);
    }

    public final void A01(Object obj) {
        List A19;
        synchronized (this.A00) {
            A19 = AbstractC65056Vlv.A19(this.A01);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            InterfaceC71216Yee interfaceC71216Yee = ((C65380Vrf) it.next()).A01;
            if (interfaceC71216Yee != null) {
                interfaceC71216Yee.Ff9(obj);
            }
        }
    }
}
