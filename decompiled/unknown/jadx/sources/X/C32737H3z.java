package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsParams;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Tree;
import com.google.common.collect.ImmutableList;

/* renamed from: X.H3z, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32737H3z extends C3JG {
    public static final String __redex_internal_original_name = "FetchContactsMethod";
    public final C21443Ag2 A00;
    public final C21442Ag1 A01;

    public C32737H3z() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A00 = new C21443Ag2();
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchContactsParams fetchContactsParams = (FetchContactsParams) obj;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        fetchContactsParams.getClass();
        ImmutableList asList = fetchContactsParams.A00.asList();
        C65054Vlt.A17(asList, 0);
        A0M.A07(AbstractC213419v.A00(47), asList);
        C21443Ag2 c21443Ag2 = this.A00;
        C107965a7 c107965a7 = c21443Ag2.A01;
        A0M.A05(AbstractC166098Op.A00(1951), Integer.valueOf(c107965a7.A01()));
        A0M.A05(AbstractC166098Op.A00(1358), Integer.valueOf(c107965a7.A00()));
        A0M.A05(AbstractC166098Op.A00(1669), Integer.valueOf(c107965a7.A02(320)));
        A0M.A04("is_for_messenger", Boolean.valueOf(EnumC15320s4.A09.equals(((C15300s1) c21443Ag2.A02.DrS()).A02)));
        A0M.A04("is_work_build", (Boolean) c21443Ag2.A03.DrS());
        C1K3 c1k3 = new C1K3(C34513HpD.class, "FetchContactsByIdsQuery", null, "fbandroid", JeA.A00, 451420292, 0, 1916665887L, 1916665887L, false);
        c1k3.A00 = A0M;
        return AbstractC32167Gq2.A0I(c1k3, new C1FV(), 1735518709).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        InterfaceC38821Jpn interfaceC38821Jpn = (InterfaceC38821Jpn) obj2;
        Tree A01 = AbstractC72041YtB.A01(interfaceC38821Jpn);
        if (A01 != null && A01.getFieldType("nodes") == Tree.FieldType.NONE) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (interfaceC38821Jpn != null) {
            AbstractC27097DkO it = interfaceC38821Jpn.Cjm().iterator();
            while (it.hasNext()) {
                InterfaceC23059BZx AEk = ((InterfaceC38820Jpm) it.next()).AEk();
                if (AEk == null) {
                    throw AnonymousClass001.A0P("Contact unconvertable to ContactFragment");
                }
                String id = AEk.getId();
                try {
                    C5NC.A0p();
                    builder.add((Object) new Contact(this.A01.A01(AEk)));
                } catch (Exception e) {
                    C15700sj.A08(C32737H3z.class, "Couldn't deserialize contact. ID = %s", e, id);
                    throw e;
                }
            }
        }
        return new FetchContactsResult(EnumC614839g.A04, builder.build(), null, System.currentTimeMillis());
    }
}
