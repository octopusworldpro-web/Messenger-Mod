package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.contacts.server.FetchPaymentEligibleContactsParams;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ag0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21441Ag0 extends C3JG {
    public static final String __redex_internal_original_name = "FetchPaymentEligibleContactsMethod";
    public final C21443Ag2 A00;
    public final C21442Ag1 A01;
    public final C13X A02;

    public C21441Ag0() {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A00 = new C21443Ag2();
        this.A02 = new C57742wP(114753);
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchPaymentEligibleContactsParams fetchPaymentEligibleContactsParams = (FetchPaymentEligibleContactsParams) obj;
        AbstractC61783Aq.A0B();
        String str = fetchPaymentEligibleContactsParams.A01;
        if (C1Ns.A07(str) || str.toString().length() < 1) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            GraphQlQueryParamSet A0M = C5N9.A0M();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            A0M.A05("limit", Integer.valueOf(mobileConfigUnsafeContext.BJN(36311113809463748L) ? Math.min(50, fetchPaymentEligibleContactsParams.A00) : fetchPaymentEligibleContactsParams.A00));
            A0M.A04("is_optimized", Boolean.valueOf(mobileConfigUnsafeContext.BJN(36311113809398211L)));
            C107965a7 c107965a7 = this.A00.A01;
            A0M.A05("small_img_size", Integer.valueOf(c107965a7.A01()));
            A0M.A05("big_img_size", Integer.valueOf(c107965a7.A00()));
            return C5N9.A0J(A0M, new C1K3(C34516HpG.class, "FetchPaymentEligibleContactsQuery", null, "fbandroid", JeB.A00, 1502659193, 0, 768318285L, 768318285L, false)).A02();
        }
        InterfaceC71780YoH A072 = C59412zN.A07();
        C32310Gt1 c32310Gt1 = new C32310Gt1(4);
        c32310Gt1.A00.A06("search_constraint", fetchPaymentEligibleContactsParams.A01);
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
        c32310Gt1.A00.A05("limit", Integer.valueOf(mobileConfigUnsafeContext2.BJN(36311113809463748L) ? Math.min(50, fetchPaymentEligibleContactsParams.A00) : fetchPaymentEligibleContactsParams.A00));
        c32310Gt1.A00.A04("is_optimized", Boolean.valueOf(mobileConfigUnsafeContext2.BJN(36311113809398211L)));
        C21443Ag2 c21443Ag2 = this.A00;
        c21443Ag2.A00(c32310Gt1);
        c21443Ag2.A01(c32310Gt1);
        c32310Gt1.A01(c21443Ag2.A03.DrS(), "is_work_build");
        return c32310Gt1;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 A0J;
        InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) obj2;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList build = ImmutableList.builder().build();
        String str = ((FetchPaymentEligibleContactsParams) obj).A01;
        if (C1Ns.A07(str) || str.toString().length() < 1) {
            InterfaceC22964BWg interfaceC22964BWg = (InterfaceC22964BWg) interfaceC87874aG;
            if (interfaceC22964BWg.DuW() != null && interfaceC22964BWg.DuW().CY0() != null) {
                build = interfaceC22964BWg.DuW().CY0().Cjm();
            }
        } else {
            C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 1818686360);
            if (c3i9 != null && (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1392614399, 1575413731)) != null) {
                build = A0J.A0O(-1178308548, C1226665u.class);
            }
        }
        for (int i = 0; i < build.size(); i++) {
            InterfaceC23059BZx interfaceC23059BZx = (InterfaceC23059BZx) build.get(i);
            AbstractC61783Aq.A0B();
            builder.add((Object) new Contact(this.A01.A01(interfaceC23059BZx)));
        }
        return new FetchContactsResult(EnumC614839g.A04, builder.build(), null, AbstractC213719y.A0C(this.A02));
    }
}
