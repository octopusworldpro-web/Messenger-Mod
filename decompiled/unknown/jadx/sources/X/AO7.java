package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* loaded from: classes5.dex */
public final class AO7 extends AbstractC92460fck {
    public final FbUserSession A00;
    public final AN2 A01;
    public final java.util.Map A02;

    public AO7(FbUserSession fbUserSession, AOA aoa, AN2 an2, String str, String str2) {
        super(aoa, str, str2);
        this.A00 = fbUserSession;
        this.A01 = an2;
        this.A02 = new LinkedHashMap();
    }

    @Override // X.AbstractC92460fck
    public void A07(InterfaceC57558Sak interfaceC57558Sak) {
        C65054Vlt.A17(interfaceC57558Sak, 0);
        java.util.Map map = this.A02;
        if (map.get(interfaceC57558Sak) == null) {
            map.put(interfaceC57558Sak, new BHC(interfaceC57558Sak, this, 1));
        }
        Object obj = map.get(interfaceC57558Sak);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.architecture.viper.TransactionListener<com.google.common.collect.ImmutableList<com.facebook.locationsharing.core.models.LiveLocationSharer>>");
            throw C0PS.createAndThrow();
        }
        super.A07((InterfaceC57558Sak) obj);
    }

    @Override // X.AbstractC92456fcg
    /* renamed from: A08, reason: merged with bridge method [inline-methods] */
    public void A06(InterfaceC57558Sak interfaceC57558Sak) {
        C65054Vlt.A13(interfaceC57558Sak);
        java.util.Map map = this.A02;
        if (map.get(interfaceC57558Sak) == null) {
            map.put(interfaceC57558Sak, new BHC(interfaceC57558Sak, this, 1));
        }
        Object obj = map.get(interfaceC57558Sak);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.architecture.viper.TransactionListener<com.google.common.collect.ImmutableList<com.facebook.locationsharing.core.models.LiveLocationSharer>>");
            throw C0PS.createAndThrow();
        }
        super.A06((InterfaceC44691Mg3) obj);
        map.remove(interfaceC57558Sak);
    }
}
