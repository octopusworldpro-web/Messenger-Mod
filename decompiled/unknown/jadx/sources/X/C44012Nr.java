package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.2Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44012Nr {
    public final C2JJ A00 = new C2JJ();
    public final List A01;

    public C44012Nr(List list) {
        this.A01 = list;
    }

    public static final C44012Nr A00() {
        return new C44012Nr(Arrays.asList(new C44022Ns(), new C44052Nv(), new C44062Nw(), new C44082Ny(), new C44092Nz(), new C2O1(), new C2O2(), new C2O3(), new C2O4(), new InterfaceC84314Hm() { // from class: X.2O5
            public final C2O6 A00 = new C2O6();

            @Override // X.InterfaceC84314Hm
            public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
                C58638Ssz c58638Ssz;
                EnumC32465Gvh enumC32465Gvh;
                C70783hd c70783hd;
                C65054Vlt.A17(c4Fh, 0);
                C65054Vlt.A17(c43142Jz, 1);
                C0T4 c0t4 = ((C2OM) c4Fh).A02;
                XEV xev = (XEV) c0t4.getValue();
                if (xev != null && (c58638Ssz = (C58638Ssz) xev.A01.getValue()) != null && (enumC32465Gvh = c58638Ssz.A00.type.sdkType) != null && enumC32465Gvh != EnumC32465Gvh.A05) {
                    XEV xev2 = (XEV) c0t4.getValue();
                    if (xev2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C58638Ssz c58638Ssz2 = (C58638Ssz) xev2.A01.getValue();
                    if (c58638Ssz2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    try {
                        c70783hd = C2O6.A00(c43142Jz, this.A00, c4Fh, c58638Ssz2);
                    } catch (C95484or | IllegalArgumentException | NullPointerException unused) {
                        c70783hd = new C70783hd(c58638Ssz2, null, false);
                    }
                    if (!c70783hd.A02) {
                        final ImmutableList immutableList = c70783hd.A01;
                        InterfaceC83974Fe interfaceC83974Fe = new InterfaceC83974Fe(immutableList) { // from class: X.3vn
                            public final ImmutableList A00;

                            {
                                this.A00 = immutableList;
                            }

                            @Override // X.InterfaceC83974Fe
                            public ImmutableMap AY7() {
                                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                                ImmutableList immutableList2 = this.A00;
                                if (immutableList2 != null && !immutableList2.isEmpty()) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                                    while (A0I.hasNext()) {
                                        XCZ xcz = (XCZ) A0I.next();
                                        if (A0s.length() > 0) {
                                            AbstractC213519w.A1W(A0s);
                                        }
                                        A0s.append(xcz.A00.type.name());
                                    }
                                    builder.put("filterNames", A0s.toString());
                                }
                                return AbstractC213619x.A0H(builder);
                            }
                        };
                        if (immutableList != null && !immutableList.isEmpty()) {
                            return new C3M1(interfaceC83974Fe, null, (XCZ) AbstractC213619x.A0V(immutableList, 0), null, "Failed context filter", null, false, false, false);
                        }
                        C58638Ssz c58638Ssz3 = c70783hd.A00;
                        return c58638Ssz3 != null ? new C3M1(interfaceC83974Fe, null, null, c58638Ssz3, "Failed filter clause", null, false, false, false) : C3M1.A02(interfaceC83974Fe, "failed_context_filter");
                    }
                }
                return C3M1.A00();
            }

            @Override // X.InterfaceC84314Hm
            public String Gpy() {
                return "client_filters";
            }
        }, new C2O8(), new C2O9(), new C2OA(), new C2OH()));
    }
}
