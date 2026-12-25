package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* loaded from: classes8.dex */
public final class JaJ implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMutations$gameShareAsyncOnMessenger$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38692Jne A01;
    public final /* synthetic */ C37272Ixr A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public JaJ(FbUserSession fbUserSession, InterfaceC38692Jne interfaceC38692Jne, C37272Ixr c37272Ixr, String str, String str2, String str3, String str4, List list) {
        this.A04 = str;
        this.A02 = c37272Ixr;
        this.A03 = str2;
        this.A07 = list;
        this.A06 = str3;
        this.A05 = str4;
        this.A00 = fbUserSession;
        this.A01 = interfaceC38692Jne;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        C37272Ixr c37272Ixr = this.A02;
        try {
            C87097e22 c87097e22 = (C87097e22) ((RI1) AbstractC213519w.A0l(c37272Ixr.A02)).A00(AnonymousClass001.A0F(str), str).get();
            WMI wmi = new WMI(24);
            String str2 = this.A03;
            C65054Vlt.A13(str2);
            wmi.A0D("game_id", str2);
            List list = this.A07;
            C65054Vlt.A13(list);
            wmi.A0E("thread_id", list);
            wmi.A0D("text", this.A06);
            wmi.A0D("image_file_content_type", "application/base64");
            wmi.A0D("image_file_handle", c87097e22.A05);
            String str3 = this.A05;
            if (str3 != null && str3.length() != 0) {
                wmi.A0D("data", str3);
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0M, new C1KF(C34769HtL.class, "FBInstantGameCustomShareToThreadMutation", null, "input", "fbandroid", C38541Jl3.A00, -520904691, 384, 2009550568L, 2009550568L, false)));
            C1GT.A0F(c37272Ixr.A01, new C37931JVp(this.A01, 30), A00);
        } catch (Exception unused) {
            this.A01.FAU();
        }
    }
}
