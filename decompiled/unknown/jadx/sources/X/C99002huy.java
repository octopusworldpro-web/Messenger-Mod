package X;

import com.facebook.messaging.location.model.NearbyPlace;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99002huy implements InterfaceC80533c5V {
    @Override // X.InterfaceC80533c5V
    public /* bridge */ /* synthetic */ ImmutableList Gis(J84 j84, Object obj) {
        InterfaceC101859ivd BQV;
        InterfaceC101858ivc Cwk;
        InterfaceC102240j1w Chg;
        InterfaceC101853ivX ALL;
        InterfaceC101857ivb ALr;
        InterfaceC101856iva D4Q;
        InterfaceC102072iz4 CNS;
        InterfaceC101855ivZ ALT;
        InterfaceC101854ivY B55;
        String C0i;
        InterfaceC102072iz4 CNS2;
        InterfaceC101856iva D4Q2;
        InterfaceC101858ivc Cwk2;
        InterfaceC101860ive interfaceC101860ive = (InterfaceC101860ive) obj;
        if (interfaceC101860ive == null || (BQV = interfaceC101860ive.BQV()) == null || (Cwk = BQV.Cwk()) == null) {
            return ImmutableList.of();
        }
        Cwk.Blj();
        ImmutableList.Builder builder = ImmutableList.builder();
        InterfaceC101859ivd BQV2 = interfaceC101860ive.BQV();
        for (InterfaceC102073iz5 interfaceC102073iz5 : (BQV2 == null || (Cwk2 = BQV2.Cwk()) == null) ? C92368fay.A00 : Cwk2.Blj()) {
            if (interfaceC102073iz5 != null && (Chg = interfaceC102073iz5.Chg()) != null && (ALL = Chg.ALL()) != null && ALL.getId() != null && Chg.getName() != null && (ALr = Chg.ALr()) != null && (D4Q = ALr.D4Q()) != null && D4Q.getUri() != null && Chg.CNS() != null) {
                String str = null;
                String str2 = null;
                InterfaceC102240j1w Chg2 = interfaceC102073iz5.Chg();
                if (Chg2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC101853ivX ALL2 = Chg2.ALL();
                String id = ALL2 != null ? ALL2.getId() : null;
                InterfaceC102240j1w Chg3 = interfaceC102073iz5.Chg();
                String name = Chg3 != null ? Chg3.getName() : null;
                InterfaceC102240j1w Chg4 = interfaceC102073iz5.Chg();
                if (Chg4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC101857ivb ALr2 = Chg4.ALr();
                String uri = (ALr2 == null || (D4Q2 = ALr2.D4Q()) == null) ? null : D4Q2.getUri();
                InterfaceC102240j1w Chg5 = interfaceC102073iz5.Chg();
                if (Chg5 == null || (CNS = Chg5.CNS()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Double valueOf = Double.valueOf(CNS.CJa());
                InterfaceC102240j1w Chg6 = interfaceC102073iz5.Chg();
                Double valueOf2 = (Chg6 == null || (CNS2 = Chg6.CNS()) == null) ? null : Double.valueOf(CNS2.COf());
                String BkA = interfaceC102073iz5.BkA();
                if (BkA != null && BkA.length() != 0) {
                    str = interfaceC102073iz5.BkA();
                }
                InterfaceC102240j1w Chg7 = interfaceC102073iz5.Chg();
                if (Chg7 != null && (ALT = Chg7.ALT()) != null && (B55 = ALT.B55()) != null && (C0i = B55.C0i()) != null && C0i.length() != 0) {
                    str2 = B55.C0i();
                }
                builder.add((Object) new NearbyPlace(null, valueOf, valueOf2, null, str, str2, id, name, uri, false, false));
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
