package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YPL implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewEffectsControllerHandler$playEffect$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C190049Yj A01;
    public final /* synthetic */ EnumC20518A7j A02;
    public final /* synthetic */ InterfaceC57532Sa7 A03;

    @NeverInline
    public YPL(FbUserSession fbUserSession, C190049Yj c190049Yj, EnumC20518A7j enumC20518A7j, InterfaceC57532Sa7 interfaceC57532Sa7) {
        this.A01 = c190049Yj;
        this.A00 = fbUserSession;
        this.A02 = enumC20518A7j;
        this.A03 = interfaceC57532Sa7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC71184Ye8 interfaceC71184Ye8;
        C190049Yj c190049Yj = this.A01;
        C179498sp c179498sp = c190049Yj.A06;
        FbUserSession fbUserSession = this.A00;
        C179498sp.A00(c179498sp).A01();
        if (c179498sp.A02) {
            C92648fgu c92648fgu = c179498sp.A01;
            if (c92648fgu == null) {
                ViewGroup viewGroup = c179498sp.A00;
                if (viewGroup == null) {
                    return;
                }
                C92648fgu c92648fgu2 = new C92648fgu(viewGroup.getContext());
                c179498sp.A01 = c92648fgu2;
                viewGroup.addView(c92648fgu2);
                c92648fgu = c179498sp.A01;
                if (c92648fgu == null) {
                    return;
                }
            }
            B3W b3w = (B3W) c190049Yj.A07.getValue();
            EnumC20518A7j enumC20518A7j = this.A02;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            C58234Sln c58234Sln = new C58234Sln(18, fbUserSession, c190049Yj, c92648fgu);
            C0T4 c0t4 = (C0T4) ((java.util.Map) b3w.A00.getValue()).get(enumC20518A7j);
            if (c0t4 == null || (interfaceC71184Ye8 = (InterfaceC71184Ye8) c0t4.getValue()) == null) {
                return;
            }
            interfaceC71184Ye8.GBh(c92648fgu, interfaceC57532Sa7, c58234Sln);
        }
    }
}
