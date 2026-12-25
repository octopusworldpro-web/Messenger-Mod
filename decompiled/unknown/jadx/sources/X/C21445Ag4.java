package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ag4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21445Ag4 extends C3JG {
    public static final String __redex_internal_original_name = "FetchTopContactsByCFPHatMethod";
    public final C21443Ag2 A00;
    public final C21442Ag1 A01;
    public final C13X A02;

    public C21445Ag4() {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A00 = new C21443Ag2();
        this.A02 = new C57742wP(114753);
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("limit", (Number) obj);
        C21443Ag2 c21443Ag2 = this.A00;
        C107965a7 c107965a7 = c21443Ag2.A01;
        A0M.A05("small_img_size", Integer.valueOf(c107965a7.A01()));
        A0M.A05("big_img_size", Integer.valueOf(c107965a7.A00()));
        A0M.A05("huge_img_size", Integer.valueOf(c107965a7.A02(320)));
        A0M.A04("is_for_messenger", Boolean.valueOf(EnumC15320s4.A09.equals(((C15300s1) c21443Ag2.A02.DrS()).A02)));
        A0M.A04("is_work_build", (Boolean) c21443Ag2.A03.DrS());
        C1K3 c1k3 = new C1K3(C22192Axk.class, "FetchTopContactsByCFPHatCoefficientQuery", null, "fbandroid", JeC.A00, 417295704, 0, 2150302962L, 2150302962L, false);
        c1k3.A00 = A0M;
        C1FV c1fv = new C1FV();
        c1fv.A07(1735518709);
        c1fv.build();
        return C1K5.A00(c1k3).A02();
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        InterfaceC22968BWk interfaceC22968BWk = (InterfaceC22968BWk) obj2;
        interfaceC22968BWk.getClass();
        InterfaceC22967BWj DuX = interfaceC22968BWk.DuX();
        DuX.getClass();
        InterfaceC22966BWi CY1 = DuX.CY1();
        CY1.getClass();
        ImmutableList Cjm = CY1.Cjm();
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = Cjm.iterator();
        while (it.hasNext()) {
            InterfaceC22965BWh interfaceC22965BWh = (InterfaceC22965BWh) it.next();
            AbstractC61783Aq.A0C();
            builder.add((Object) new Contact(this.A01.A01(interfaceC22965BWh.AEk())));
        }
        return new FetchContactsResult(EnumC614839g.A04, builder.build(), null, AbstractC213719y.A0C(this.A02));
    }
}
