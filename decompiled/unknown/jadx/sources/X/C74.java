package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class C74 extends AbstractC23942BrS implements DrD {
    @Override // X.DrD
    public /* bridge */ /* synthetic */ void GV5(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        for (Object obj : iterable) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
            A0w.add(((AbstractC23942BrS) obj).A00);
        }
        interfaceC101480ip2.GHK(A0w, "spectra_actions", "spectra_actions");
    }
}
