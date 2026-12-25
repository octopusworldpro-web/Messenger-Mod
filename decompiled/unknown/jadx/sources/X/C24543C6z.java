package X;

import java.util.ArrayList;

/* renamed from: X.C6z, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24543C6z extends AbstractC23942BrS implements InterfaceC22900BTj {
    @Override // X.InterfaceC22900BTj
    public /* bridge */ /* synthetic */ void GPO(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        for (Object obj : iterable) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
            A0w.add(((AbstractC23942BrS) obj).A00);
        }
        interfaceC101480ip2.GHK(A0w, "messages", "messages");
    }

    @Override // X.InterfaceC22900BTj
    public /* bridge */ /* synthetic */ void GWH(String str) {
        this.A00.GKp(str, "thread_id", "thread_id");
    }

    @Override // X.InterfaceC22900BTj
    public /* bridge */ /* synthetic */ void GWK(String str) {
        this.A00.GKp(str, "thread_name", "thread_name");
    }
}
